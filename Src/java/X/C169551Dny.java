package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.bytedance.android.livesdk.livesetting.game.GameRestRecognitionLiveSetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.ss.android.ugc.aweme.ml.ab.SmartGameRestRecognitionExperiment;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Dny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169551Dny implements InterfaceC169781DoL {
    public static final long LJI;
    public static final long LJII;
    public static final long LJIIIIZZ;
    public final Room LIZ;
    public final C169261DnV LIZIZ;
    public volatile long LIZJ;
    public final AtomicBoolean LIZLLL;
    public long LJ;
    public final boolean LJFF;

    static {
        GameRestRecognitionLiveSetting gameRestRecognitionLiveSetting = GameRestRecognitionLiveSetting.INSTANCE;
        long j = 1000;
        LJI = gameRestRecognitionLiveSetting.getValue().screenshotMinInterval / j;
        LJII = gameRestRecognitionLiveSetting.getValue().screenshotMaxInterval / j;
        LJIIIIZZ = gameRestRecognitionLiveSetting.getValue().serverInferInterval / j;
    }

    public C169551Dny(Room room) {
        this.LIZ = room;
        ILiveGameService iLiveGameServiceLIZJ = 04jJ.LIZJ(ILiveGameService.class);
        EnumC169581Do1 enumC169581Do1 = EnumC169581Do1.KEY_GAP;
        this.LIZIZ = new C169261DnV(iLiveGameServiceLIZJ.V31(enumC169581Do1), room != null ? room.getId() : 0L);
        new C169261DnV(04jJ.LIZJ(ILiveGameService.class).V31(enumC169581Do1), room != null ? room.getId() : 0L);
        this.LIZJ = -1L;
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = LJI;
        this.LJFF = true;
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LIZ() {
        return !this.LIZLLL.get() && (System.currentTimeMillis() - this.LIZJ) / 1000 >= this.LJ;
    }

    @Override // X.InterfaceC169781DoL
    public final EnumC169581Do1 LIZIZ() {
        return EnumC169581Do1.KEY_GAP;
    }

    @Override // X.InterfaceC169781DoL
    public final String LIZJ() {
        return 04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.KEY_GAP);
    }

    @Override // X.InterfaceC169781DoL
    public final void LIZLLL() {
        04jJ.LIZJ(ILiveGameService.class).PY0(EnumC169581Do1.KEY_GAP);
    }

    @Override // X.InterfaceC169781DoL
    public final void LJ(long j, long j2, ByteBuffer byteBuffer, int i, int i2, int i3, AbstractC68690Pfh abstractC68690Pfh, boolean z, String str, InterfaceC169471Dnq interfaceC169471Dnq) {
        int i4;
        ByteBuffer byteBufferAllocate = byteBuffer;
        Map map = 0ANd.LIZ;
        this.LIZJ = j;
        C169281DnX c169281DnX = new C169281DnX(j);
        c169281DnX.LIZ(j2);
        this.LIZLLL.set(true);
        if (z) {
            i4 = 0;
        } else {
            if (i != 224 || i2 != 224) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferAllocate);
                Matrix matrix = new Matrix();
                float f = 224;
                matrix.postScale(f / i, f / i2);
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(224, 224, Bitmap.Config.ARGB_8888);
                new Canvas(bitmapCreateBitmap2).drawBitmap(bitmapCreateBitmap, matrix, new Paint());
                byteBufferAllocate = ByteBuffer.allocate(200704);
                bitmapCreateBitmap2.copyPixelsToBuffer(byteBufferAllocate);
            }
            i4 = 224;
        }
        040A.LJFF(new C169541Dnx(this, byteBufferAllocate, z, str, i4, i4, c169281DnX, j2, interfaceC169471Dnq, null));
    }

    @Override // X.InterfaceC169781DoL
    public final long LJFF() {
        return this.LIZJ + (this.LJ * 1000);
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJI() {
        return this.LJFF;
    }

    @Override // X.InterfaceC169781DoL
    public final void LJII() {
        if (this.LIZ != null) {
            GameTag gameTag = 0ilq.SCREEN_RECORD.getGameTag();
            if (GameRestRecognitionLiveSetting.INSTANCE.isRecognitionLiveTag(gameTag != null ? gameTag.id : null)) {
                04jJ.LIZJ(ILiveGameService.class).Ue0(EnumC169531Dnw.UNKNOWN, "g_broadcast_game_rest_status");
            }
        }
        04jJ.LIZJ(ILiveGameService.class).Az1(EnumC169581Do1.KEY_GAP);
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJIIIIZZ() {
        return true;
    }

    @Override // X.InterfaceC169781DoL
    public final String scene() {
        return SmartGameRestRecognitionExperiment.SCENE;
    }
}
