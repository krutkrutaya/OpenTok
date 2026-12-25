package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.bytedance.android.livesdk.comp.impl.gameanchor.common.datachannel.BroadCastGameMomentChannel;
import com.bytedance.android.livesdk.game.data.GameClientAIMomentData;
import com.bytedance.android.livesdk.livesetting.game.GameKeytimeRecognitionLiveSetting;
import com.bytedance.android.livesdk.livesetting.game.GameMLBBHeroRecogSetting;
import com.bytedance.android.livesdk.livesetting.game.moment.LiveGameMomentImageSelfKillEffectArraySetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169251DnU implements InterfaceC169781DoL {
    public static final float LJIIJ;
    public static final long LJIIJJI;
    public static final long LJIIL;
    public static final int LJIILIIL;
    public static final long LJIILJJIL;
    public static final long LJIILL;
    public final Room LIZ;
    public final boolean LIZIZ;
    public long LIZJ;
    public final C169261DnV LIZLLL;
    public long LJ;
    public final C169261DnV LJFF;
    public final C169361Dnf LJI;
    public final AtomicBoolean LJII;
    public final Map<Long, 03Bu> LJIIIIZZ;
    public volatile long LJIIIZ;

    static {
        GameKeytimeRecognitionLiveSetting gameKeytimeRecognitionLiveSetting = GameKeytimeRecognitionLiveSetting.INSTANCE;
        LJIIJ = gameKeytimeRecognitionLiveSetting.getValue().modelScoreKillThreshold;
        LJIIJJI = gameKeytimeRecognitionLiveSetting.getValue().screenshotInterval;
        LJIIL = gameKeytimeRecognitionLiveSetting.getValue().screenshotMaxInterval;
        LJIILIIL = gameKeytimeRecognitionLiveSetting.getValue().maxReportTask;
        LJIILJJIL = gameKeytimeRecognitionLiveSetting.getValue().highlightReportInterval;
        LJIILL = gameKeytimeRecognitionLiveSetting.getValue().serverInferInterval;
    }

    public C169251DnU(Room room) {
        this.LIZ = room;
        GameKeytimeRecognitionLiveSetting gameKeytimeRecognitionLiveSetting = GameKeytimeRecognitionLiveSetting.INSTANCE;
        this.LIZIZ = gameKeytimeRecognitionLiveSetting.getValue().modelOffloadToCloudInference;
        this.LIZJ = LJIIJJI;
        this.LJFF = new C169261DnV(04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.KEY_GAP), room != null ? room.getId() : 0L);
        this.LJI = GameMLBBHeroRecogSetting.INSTANCE.getValue().enable ? new C169361Dnf(room) : null;
        if (gameKeytimeRecognitionLiveSetting.getValue().costReportSwitcher) {
            this.LIZLLL = new C169261DnV(04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.KEY_TIME), room != null ? room.getId() : 0L);
        }
        this.LJII = new AtomicBoolean(false);
        this.LJIIIIZZ = new ConcurrentHashMap();
        this.LJIIIZ = -1L;
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LIZ() {
        return !(GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelOffloadOpt && 04jJ.LIZJ(IHostAppContext.class).isAppForeground()) && !this.LJII.get() && ((ConcurrentHashMap) this.LJIIIIZZ).size() < LJIILIIL && (System.currentTimeMillis() - this.LJIIIZ) / 1000 >= this.LIZJ / 1000;
    }

    @Override // X.InterfaceC169781DoL
    public final EnumC169581Do1 LIZIZ() {
        return EnumC169581Do1.KEY_TIME;
    }

    @Override // X.InterfaceC169781DoL
    public final String LIZJ() {
        return 04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.KEY_TIME);
    }

    @Override // X.InterfaceC169781DoL
    public final void LIZLLL() {
        04jJ.LIZJ(ILiveGameService.class).PY0(EnumC169581Do1.KEY_TIME);
    }

    @Override // X.InterfaceC169781DoL
    public final void LJ(long j, long j2, ByteBuffer byteBuffer, int i, int i2, int i3, AbstractC68690Pfh abstractC68690Pfh, boolean z, String str, InterfaceC169471Dnq interfaceC169471Dnq) throws 09uT {
        ByteBuffer byteBufferAllocate;
        Long lLJIILIIL;
        Map map = 0ANd.LIZ;
        this.LJIIIZ = j;
        GameKeytimeRecognitionLiveSetting gameKeytimeRecognitionLiveSetting = GameKeytimeRecognitionLiveSetting.INSTANCE;
        if (gameKeytimeRecognitionLiveSetting.getValue().modelFusionTagOpt && ((lLJIILIIL = 02xx.LJIILIIL(str)) == null || !gameKeytimeRecognitionLiveSetting.isRecognitionLive(Long.valueOf(lLJIILIIL.longValue())))) {
            LJIIJ(new float[0], true);
            this.LJFF.LIZLLL(new C169281DnX(0L), null, "game_keytime_recognition_live_invalid_fusion_id", str, false);
            return;
        }
        C169281DnX c169281DnX = new C169281DnX(j);
        c169281DnX.LIZ(j2);
        this.LJII.set(true);
        if (z) {
            byteBufferAllocate = byteBuffer;
        } else {
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                try {
                    bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
                    Matrix matrix = new Matrix();
                    matrix.postScale(224.0f / i, 224.0f / i2);
                    Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(224, 224, Bitmap.Config.ARGB_8888);
                    new Canvas(bitmapCreateBitmap2).drawBitmap(bitmapCreateBitmap, matrix, new Paint());
                    byteBufferAllocate = ByteBuffer.allocate(200704);
                    bitmapCreateBitmap2.copyPixelsToBuffer(byteBufferAllocate);
                } catch (Exception e) {
                    e = e;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getAIBuffer. exception=");
                    sbLIZ.append(e.getMessage());
                    C06Q7.LJ("GameKeyTimeInferModuleTag", 02y4.LIZIZ(sbLIZ));
                    byteBufferAllocate = byteBuffer;
                    040A.LJFF(new C169241DnT(this, byteBufferAllocate, str, z, j, j2, byteBuffer, i, i2, i3, abstractC68690Pfh, interfaceC169471Dnq, c169281DnX, null));
                }
            } catch (Exception e2) {
                e = e2;
            }
        }
        040A.LJFF(new C169241DnT(this, byteBufferAllocate, str, z, j, j2, byteBuffer, i, i2, i3, abstractC68690Pfh, interfaceC169471Dnq, c169281DnX, null));
    }

    @Override // X.InterfaceC169781DoL
    public final long LJFF() {
        return this.LJIIIZ + this.LIZJ;
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJI() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC169781DoL
    public final void LJII() {
        04jJ.LIZJ(ILiveGameService.class).Az1(EnumC169581Do1.KEY_TIME);
        C169361Dnf c169361Dnf = this.LJI;
        if (c169361Dnf != null) {
            c169361Dnf.LJII();
        }
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJIIIIZZ() {
        return GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelOffloadOpt;
    }

    public final void LJIIIZ(long j, String str, String str2) {
        if (Intrinsics.LJI(str, "kill") && Intrinsics.LJI(str2, "self")) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            C129441CDb c129441CDb = new C129441CDb();
            c129441CDb.LIZ = 1;
            GameClientAIMomentData gameClientAIMomentData = new GameClientAIMomentData();
            gameClientAIMomentData.messageType = 2;
            gameClientAIMomentData.recognitionEnd = "Android";
            gameClientAIMomentData.eventTime = j;
            StringBuilder sbLIZ = 02y4.LIZ();
            Room room = this.LIZ;
            sbLIZ.append(room != null ? room.getIdStr() : null);
            sbLIZ.append('_');
            sbLIZ.append(j);
            gameClientAIMomentData.uniqueId = 02y4.LIZIZ(sbLIZ);
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(03BU.LJLJL(LiveGameMomentImageSelfKillEffectArraySetting.INSTANCE.getValue()));
            gameClientAIMomentData.momentEffects = arrayList;
            c129441CDb.LIZJ = gameClientAIMomentData;
            dataChannelGlobal.Wa3(BroadCastGameMomentChannel.class, c129441CDb);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIJ(float[] fArr, boolean z) throws 09uT {
        long j;
        if (z) {
            j = LJIILL;
        } else {
            if (z) {
                throw new 09uT();
            }
            j = GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelOpt ? (C169271DnW.LJIIL(fArr) || C169271DnW.LIZIZ(fArr)) ? LJIIL : LJIIJJI : (C169271DnW.LJIIJJI(fArr) || C169271DnW.LIZ(fArr)) ? LJIIL : LJIIJJI;
        }
        this.LIZJ = j;
        Map map = 0ANd.LIZ;
    }

    @Override // X.InterfaceC169781DoL
    public final String scene() {
        return "game_keytime_recognition_live";
    }
}
