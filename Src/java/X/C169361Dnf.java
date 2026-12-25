package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import com.bytedance.android.livesdk.livesetting.game.GameKeytimeRecognitionLiveSetting;
import com.bytedance.android.livesdk.livesetting.game.GameMLBBHeroRecogSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.1Dnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169361Dnf implements InterfaceC169781DoL {
    public static final String LJFF;
    public static final boolean LJI;
    public static final long LJII;
    public static final float LJIIIIZZ;
    public static final float LJIIIZ;
    public static final float LJIIJ;
    public static final float LJIIJJI;
    public static final int LJIIL;
    public static final int LJIILIIL;
    public static final int LJIILJJIL;
    public static final float LJIILL;
    public final Room LIZ;
    public final Map<Integer, String> LIZIZ;
    public final AtomicBoolean LIZJ;
    public long LIZLLL;
    public final C169261DnV LJ;

    static {
        GameMLBBHeroRecogSetting gameMLBBHeroRecogSetting = GameMLBBHeroRecogSetting.INSTANCE;
        LJFF = gameMLBBHeroRecogSetting.getValue().scene;
        LJI = gameMLBBHeroRecogSetting.getValue().instantInfer;
        LJII = gameMLBBHeroRecogSetting.getValue().interval;
        LJIIIIZZ = gameMLBBHeroRecogSetting.getValue().cropArea[0].floatValue();
        LJIIIZ = gameMLBBHeroRecogSetting.getValue().cropArea[1].floatValue();
        LJIIJ = gameMLBBHeroRecogSetting.getValue().cropArea[2].floatValue();
        LJIIJJI = gameMLBBHeroRecogSetting.getValue().cropArea[3].floatValue();
        LJIIL = gameMLBBHeroRecogSetting.getValue().resizeWidth;
        LJIILIIL = gameMLBBHeroRecogSetting.getValue().resizeHeight;
        LJIILJJIL = gameMLBBHeroRecogSetting.getValue().outputNum;
        LJIILL = gameMLBBHeroRecogSetting.getValue().threshold;
    }

    public C169361Dnf(Room room) {
        C169261DnV c169261DnV;
        this.LIZ = room;
        Map map = (Map) GsonProtectorUtils.fromJson(new Gson(), GameMLBBHeroRecogSetting.INSTANCE.getValue().indexToNameStr, new 0pux().getType());
        ArrayList arrayList = new ArrayList();
        Iterator it = map.entrySet().iterator();
        while (true) {
            c169261DnV = null;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            Integer numLJIIJJI = 02xx.LJIIJJI(str);
            if (numLJIIJJI != null) {
                arrayList.add(new Pair(Integer.valueOf(numLJIIJJI.intValue()), value));
            }
        }
        this.LIZIZ = 02y9.LJIJJ(arrayList);
        this.LIZJ = new AtomicBoolean(false);
        if (GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().costReportSwitcher) {
            String strV31 = 04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.MLBB_HERO);
            Room room2 = this.LIZ;
            c169261DnV = new C169261DnV(strV31, room2 != null ? room2.getId() : 0L);
        }
        this.LJ = c169261DnV;
    }

    public static void LJIIIZ(C169281DnX c169281DnX, float f, boolean z, int i, String str, float f2) {
        long jCurrentTimeMillis = System.currentTimeMillis() - c169281DnX.LIZ;
        0H0z r2 = 0H0y.LIZ("livesdk_client_intelligent_mlbb_hero_result");
        r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
        r2.LJJIIJZLJL(Float.valueOf(f), "threshold");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_success");
        r2.LJJIIZ(Integer.valueOf(i), "hero_id");
        r2.LJJIIZ(str, "hero_name");
        r2.LJJIIJZLJL(Float.valueOf(f2), "hero_score");
        r2.LIZ();
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LIZ() {
        boolean z = this.LIZJ.get();
        boolean z2 = System.currentTimeMillis() - this.LIZLLL >= LJII;
        Map map = 0ANd.LIZ;
        return !z && z2;
    }

    @Override // X.InterfaceC169781DoL
    public final EnumC169581Do1 LIZIZ() {
        return EnumC169581Do1.MLBB_HERO;
    }

    @Override // X.InterfaceC169781DoL
    public final String LIZJ() {
        String strV31 = 04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.MLBB_HERO);
        Map map = 0ANd.LIZ;
        return strV31;
    }

    @Override // X.InterfaceC169781DoL
    public final void LIZLLL() {
        Map map = 0ANd.LIZ;
        04jJ.LIZJ(ILiveGameService.class).PY0(EnumC169581Do1.MLBB_HERO);
    }

    @Override // X.InterfaceC169781DoL
    public final void LJ(long j, long j2, ByteBuffer byteBuffer, int i, int i2, int i3, AbstractC68690Pfh abstractC68690Pfh, boolean z, String str, InterfaceC169471Dnq interfaceC169471Dnq) {
        ByteBuffer byteBufferAllocate;
        Map map = 0ANd.LIZ;
        this.LIZJ.set(true);
        C169281DnX c169281DnX = new C169281DnX(j);
        c169281DnX.LIZ(j2);
        try {
            byteBuffer.rewind();
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
            float fLJ = 03K8.LJ(LJIIIIZZ, 0.0f, 1.0f);
            float fLJ2 = 03K8.LJ(LJIIIZ, 0.0f, 1.0f);
            float f = i;
            int i4 = (int) (fLJ * f);
            float f2 = i2;
            int i5 = (int) (fLJ2 * f2);
            int iLJ = (int) (f * 03K8.LJ(LJIIJ, 0.0f, 1.0f));
            int iLJ2 = (int) (f2 * 03K8.LJ(LJIIJJI, 0.0f, 1.0f));
            if (i4 >= iLJ) {
                iLJ = i;
                i4 = 0;
            }
            if (i5 >= iLJ2) {
                iLJ2 = i2;
                i5 = 0;
            }
            int iLJFF = 03K8.LJFF(i4, 0, i - 1);
            int iLJFF2 = 03K8.LJFF(i5, 0, i2 - 1);
            Rect rect = new Rect(iLJFF, iLJFF2, 03K8.LJFF(iLJ, iLJFF + 1, i), 03K8.LJFF(iLJ2, iLJFF2 + 1, i2));
            int i6 = LJIIL;
            int i7 = LJIILIIL;
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(i6, i7, Bitmap.Config.ARGB_8888);
            new Canvas(bitmapCreateBitmap2).drawBitmap(bitmapCreateBitmap, rect, new Rect(0, 0, i6, i7), new Paint(3));
            byteBufferAllocate = ByteBuffer.allocate(i6 * i7 * 4);
            bitmapCreateBitmap2.copyPixelsToBuffer(byteBufferAllocate);
            byteBufferAllocate.rewind();
        } catch (Exception unused) {
            Map map2 = 0ANd.LIZ;
            byteBuffer.rewind();
            byteBufferAllocate = byteBuffer;
        }
        try {
            040A.LJFF(new C169351Dne(this, byteBufferAllocate, str, z, interfaceC169471Dnq, byteBuffer, c169281DnX, j2, abstractC68690Pfh, null));
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("runBlocking error, msg: ");
            sbLIZ.append(th.getMessage());
            C06Q7.LJ("GameMLBBHeroInferModule", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC169781DoL
    public final long LJFF() {
        return this.LIZLLL + LJII;
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJI() {
        return false;
    }

    @Override // X.InterfaceC169781DoL
    public final void LJII() {
        Map map = 0ANd.LIZ;
        04jJ.LIZJ(ILiveGameService.class).Az1(EnumC169581Do1.MLBB_HERO);
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.InterfaceC169781DoL
    public final String scene() {
        return LJFF;
    }
}
