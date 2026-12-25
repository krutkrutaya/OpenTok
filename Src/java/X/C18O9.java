package X;

import android.content.Context;
import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.ies.cutsame.prepare.VEConfig;
import com.bytedance.ies.cutsame.util.MediaUtil;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import kotlin.Pair;

/* renamed from: X.18O9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18O9 {
    public static VEEditor LIZ;
    public static final HandlerThread LIZIZ;

    static {
        HandlerThread handlerThread = new HandlerThread("ve-async-utils");
        handlerThread.start();
        LIZIZ = handlerThread;
    }

    public static void LIZ(Context context, String str, int i, int i2, 0dAj r6, String str2, C2851118Dt c2851118Dt) {
        if (r6 != null) {
            r6.LIZIZ(new 0dAk(str, str2, r6, (VEEditor) null));
            r6.onProgress(09Vm.LIZ(System.currentTimeMillis()).nextInt(90) / 100.0f);
        }
        try {
            Pair pairLIZ = C2968518jb.LIZ(context, str, str2, Math.max(i, i2), c2851118Dt);
            if (r6 != null) {
                r6.LJJIIZ(str, (((Number) pairLIZ.getFirst()).intValue() <= 0 || ((Number) pairLIZ.getSecond()).intValue() <= 0) ? str : str2);
            }
        } catch (Throwable th) {
            if (r6 != null) {
                r6.LIZJ(str, str2, String.valueOf(th.getMessage()));
            }
        }
    }

    public static void LIZIZ(Context context, String str, String str2, int i, int i2, String str3, Integer num, int[] iArr, int[] iArr2, 0dAj r25, C2851118Dt c2851118Dt) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0dAd(context, str, i, i2, r25, str2, c2851118Dt, str3, num, iArr, iArr2, (03z4) null), 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static VEEditor LIZLLL(Context context, String str, int i, int i2, 0dAj r24, String str2, String str3, Integer num, int[] iArr, int[] iArr2) {
        int i3;
        int i4;
        1Vk5 r6;
        VEVideoEncodeSettings vEVideoEncodeSettings;
        int[] iArr3 = iArr2;
        int[] iArr4 = iArr;
        VEVideoEncodeSettings vEEditor = new VEEditor(str3);
        MediaUtil mediaUtil = MediaUtil.LIZ;
        C18OC c18ocLIZ = mediaUtil.LIZ(context, str);
        if (c18ocLIZ.LIZLLL % 180 != 0) {
            i3 = c18ocLIZ.LIZJ;
            i4 = c18ocLIZ.LIZIZ;
        } else {
            i3 = c18ocLIZ.LIZIZ;
            i4 = c18ocLIZ.LIZJ;
        }
        float f = i3;
        float f2 = i / f;
        float f3 = i4;
        float f4 = i2 / f3;
        if (f2 > f4) {
            f2 = f4;
        }
        int i5 = (int) (f * f2);
        int i6 = (int) (f3 * f2);
        String[] strArr = {str};
        if (iArr4 == null) {
            iArr4 = new int[]{0};
        }
        if (iArr3 == null) {
            iArr3 = new int[]{-1};
        }
        int iLJJI = vEEditor.LJJI(strArr, iArr4, iArr3, (String[]) null, (String[]) null, (int[]) null, (int[]) null, (float[]) null, (float[]) null, (ROTATE_DEGREE[]) null, C188M.VIDEO_OUT_RATIO_ORIGINAL);
        if (iLJJI != 0) {
            vEEditor.LJIILIIL();
            if (r24 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("init ve fail code is ");
                sbLIZ.append(iLJJI);
                r24.LIZJ(str, "", 02y4.LIZIZ(sbLIZ));
            }
            return vEEditor;
        }
        0dAk r9 = new 0dAk(str, str2, r24, vEEditor);
        if (r24 != null) {
            r24.LIZIZ(r9);
        }
        VEConfig vEConfig = C3222419jS.LIZ;
        int i7 = mediaUtil.LIZ(context, str).LJFF;
        int iIntValue = num != null ? num.intValue() : ((Number) vEConfig.bpsGenerator.invoke(1)).intValue();
        if (i7 <= iIntValue) {
            i7 = iIntValue;
        }
        if (vEConfig.hardware) {
            r6 = new 1Vk5(2);
            r6.LIZIZ.isSupportHWEncoder = true;
            r6.LJII(vEConfig.fps);
            int i8 = vEConfig.gopSize;
            r6.LIZIZ.gopSize = i8;
            r6.LJ(i7);
            r6.LJI(C3222419jS.LIZ());
            vEVideoEncodeSettings = i8;
            vEVideoEncodeSettings = i8;
            if (i5 != 0 && i6 != 0) {
                r6.LJIIJ(i5, i6);
                vEVideoEncodeSettings = i8;
            }
        } else {
            r6 = new 1Vk5(2);
            r6.LIZIZ.isSupportHWEncoder = false;
            r6.LJII(vEConfig.fps);
            r6.LIZIZ.gopSize = vEConfig.gopSize;
            r6.LJIIIIZZ(15);
            VEVideoEncodeSettings vEVideoEncodeSettings2 = r6.LIZIZ;
            vEVideoEncodeSettings2.enableRemuxVideo = false;
            r6.LJI(C3222419jS.LIZ());
            vEVideoEncodeSettings = vEVideoEncodeSettings2;
            vEVideoEncodeSettings = vEVideoEncodeSettings2;
            if (i5 != 0 && i6 != 0) {
                r6.LJIIJ(i5, i6);
                vEVideoEncodeSettings = vEVideoEncodeSettings2;
            }
        }
        vEEditor.LJJIZ(00fM.Q2(LIZIZ));
        synchronized (vEEditor) {
            try {
            } catch (Throwable th) {
                th = th;
                vEVideoEncodeSettings = vEEditor;
            }
            try {
                if (r9.LJ) {
                    vEEditor.LJIILIIL();
                    return vEEditor;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append(".tmp");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                boolean zLJIIIZ = vEEditor.LJIIIZ(strLIZIZ, (String) null, r6.LIZ(), new 0dAi(r24, strLIZIZ, str, str2, vEEditor, r9));
                if (!zLJIIIZ) {
                    if (r24 != null) {
                        r24.LIZJ(str, str2, "-1");
                    }
                    vEEditor.LJJIZ((Looper) null);
                    vEEditor.LJIILIIL();
                }
                return vEEditor;
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        }
    }
}
