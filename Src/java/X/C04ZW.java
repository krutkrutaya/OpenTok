package X;

import android.os.Build;
import android.view.FrameMetrics;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.04ZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04ZW extends C04ZT {
    public static boolean LLJJJ = false;
    public static boolean LLJJJIL = false;
    public static int LLJJJJ = 20000;
    public final ArrayList<C078604ad> LLJJIJI = new ArrayList<>();
    public final HashMap<String, 0Ygk> LLJJIJIIJIL = new HashMap<>();
    public final C077604aT LLJJIJIL = new C077604aT();

    public C04ZW() {
        C04YB.LJJIIZ.LJ = true;
        C078004aX.LJIILJJIL = true;
    }

    @Override // X.C04Z4
    public final void LJIILL(long j, long j2, String str) {
        if (Build.VERSION.SDK_INT >= 24) {
            return;
        }
        long j3 = j2 - j;
        LJIIZILJ(j3, str);
        for (int i = 0; i < this.LLJJIJI.size(); i++) {
            ((C078604ad) ListProtector.get(this.LLJJIJI, i)).LIZ(j3);
        }
    }

    @Override // X.C04Z4
    public final void LJIILLIIL(String str, FrameMetrics frameMetrics, int i) {
        if (Build.VERSION.SDK_INT >= 24) {
            long jLJIIJ = C04YB.LJJIIZ.LJIIJ(frameMetrics);
            LJIIZILJ(jLJIIJ, str);
            for (int i2 = 0; i2 < this.LLJJIJI.size(); i2++) {
                C078604ad c078604ad = (C078604ad) ListProtector.get(this.LLJJIJI, i2);
                c078604ad.LIZ(jLJIIJ);
                if (frameMetrics != null && c078604ad.LJI != null) {
                    synchronized (c078604ad) {
                        int i3 = LLJJJJ;
                        if (c078604ad.LJIIIIZZ.size() <= i3) {
                            c078604ad.LJIIIIZZ.add(frameMetrics);
                        } else if (i3 != 20000) {
                            c078604ad.LIZLLL();
                        } else {
                            c078604ad.LJIIIIZZ.poll();
                            c078604ad.LJIIIIZZ.add(frameMetrics);
                        }
                    }
                }
            }
        }
    }

    public final void LJIIZILJ(long j, String str) {
        if (!LLJJJ || j <= 0) {
            return;
        }
        0Ygk r2 = this.LLJJIJIIJIL.get(str);
        if (r2 == null) {
            r2 = new 0Ygk(str);
            this.LLJJIJIIJIL.put(str, r2);
        }
        float f = 08el.LIZ;
        r2.LIZIZ += j;
        int iMin = Math.min(Math.max((int) (j / f), 0), r2.LJFF);
        int[] iArr = r2.LJ;
        iArr[iMin] = iArr[iMin] + 1;
        r2.LIZLLL += iMin;
        r2.LIZJ++;
        if (r2.LIZIZ >= 10000) {
            this.LLJJIJIIJIL.remove(str);
            try {
                float f2 = 08el.LIZ;
                JSONObject jSONObject = new JSONObject();
                for (int i = 0; i <= r2.LJFF; i++) {
                    if (r2.LJ[i] > 0) {
                        jSONObject.put(String.valueOf(i), r2.LJ[i]);
                    }
                }
                int i2 = r2.LIZJ;
                int i3 = ((i2 * 100) * 08el.LIZIZ) / (i2 + r2.LIZLLL);
                08fX r9 = 08fU.LIZ;
                r9.getClass();
                C080104as.LIZ.LIZJ(new 08fl(r9, r2.LIZ, (Map) null, (float) (i3 / 100.0d)));
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put(Scene.SCENE_SERVICE, r2.LIZ);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("total_scroll_time", r2.LIZIZ);
                jSONObject3.put("drop_time_rate", 1.0f - ((r2.LIZJ * 1.0f) / ((int) (r2.LIZIZ / f2))));
                jSONObject3.put("refresh_rate", r2.LJFF + 1);
                03Pr.LJIIIZ().LIZJ(new 07Yx("fps_drop", r2.LIZ, jSONObject, jSONObject2, jSONObject3));
            } catch (Throwable unused) {
            }
            r2.LIZJ = 0;
            r2.LIZLLL = 0;
            r2.LIZIZ = 0L;
        }
    }
}
