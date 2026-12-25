package X;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Point;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.text.TextUtils;
import android.view.Display;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import cs.bd.o.e2;
import cs.bd.o.g2;
import cs.bd.o.h2;
import cs.bd.o.n;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.07PI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07PI {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile C07Y2 LIZJ;
    public static volatile C317407au LIZLLL;

    public static void LIZ() {
        07Kn.LIZ(268435457, new 04fk() { // from class: X.07PN
            public final Object LIZ(long j, String str, Object obj) {
                try {
                    Display displayLLILII = C052003Ir.LLILII((WindowManager) 00fM.B2(07JS.LIZIZ.LIZ, "window"), new C051903Iq("dzBzEhYuTITRWlUyQBHKac8w9eMRJ28guXWuPU8ZsoLuxjANAe2+jYZ/DICsRs3w9N6RdPlOfBw0+vd6G52p5G5skrCc8tLjnk5ZL6ZDN1yRDrwKnaELbX1PLX9lDwg6tWHutIPjWYOk3SB7UBjF", null));
                    Point point = new Point();
                    displayLLILII.getRealSize(point);
                    e2.LIZ = point.x;
                    e2.LIZIZ = point.y;
                } catch (Throwable unused) {
                }
                return e2.LIZ + "*" + e2.LIZIZ;
            }
        });
        07Kn.LIZ(268435458, new 04fk() { // from class: X.07PT
            public final Object LIZ(long j, String str, Object obj) {
                return "np";
            }
        });
        07Kn.LIZ(268435459, new 04fk() { // from class: X.07PY
            public final Object LIZ(long j, String str, Object obj) {
                return new String[]{_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "0"};
            }
        });
        07Kn.LIZ(268435463, new 04fk() { // from class: X.07Pg
            public final Object LIZ(long j, String str, Object obj) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        });
        07Kn.LIZ(268435462, new 04fk() { // from class: X.07Po
            public final Object LIZ(long j, String str, Object obj) {
                int length;
                JSONObject jSONObject = new JSONObject();
                try {
                    HashMap mapLIZJ = 0GN9.LIZJ();
                    try {
                        length = new 02xh("/sys/devices/system/cpu/").listFiles(0GN9.LIZ).length;
                    } catch (Throwable unused) {
                        length = -1;
                    }
                    jSONObject.put("core", length);
                    jSONObject.put("pc", 0GN9.LIZIZ("Processor", mapLIZJ));
                    jSONObject.put("hw", 0GN9.LIZIZ("Hardware", mapLIZJ));
                    jSONObject.put("max", 0GN9.LIZ("/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"));
                    jSONObject.put("min", 0GN9.LIZ("/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_min_freq"));
                    jSONObject.put("ft", 0GN9.LIZIZ("Features", mapLIZJ));
                } catch (Throwable unused2) {
                }
                String strI3 = 00fM.I3(jSONObject);
                return TextUtils.isEmpty(strI3) ? "{}" : strI3.trim();
            }
        });
        07Kn.LIZ(268435464, new 04fk() { // from class: X.07Pw
            public final Object LIZ(long j, String str, Object obj) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        });
        07Kn.LIZ(268435465, new 04fk() { // from class: X.07Qt
            public static String LIZJ(ContentResolver contentResolver) {
                if (!TextUtils.equals("default_input_method", "android_id")) {
                    return C052003Ir.LLFZ(contentResolver, "default_input_method", new C051903Iq("dzBzEhYuTITRWlUyQBHKac8w9eMRJ28guXWuPU8ZsoLuxjANAe2+jYZ/DICsRs3w9N6RXJQweh09w8JNLvuG2jdZB/tpg8FYvjQx7V3AmEiEw+CNEgX9LcFOpi34QHXDdOdIMD6vTA2l3d3YuXxMMiO3+7zHggHVw8Ss4U9AR8HMktVXJq34GM6bAAVAnWJFkc/DP/f2r1YTIhCKJTFUTEQtBLyEBtRjVe8ECX5p7WWadSKN74x6en45D8M3XYMiRRdi3yfGK+Lp4uZSnSnPwBo3pXanDh7sfcF9Q8J4tzVlYZL1LrBkUrt/aZninPSDkObGyTV4oqiNxMK3m5bsgSirAuOC", null));
                }
                if (C03LC.LJIILJJIL() && C076003Rx.LIZ()) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (TextUtils.isEmpty(C076003Rx.LIZ)) {
                    C076003Rx.LIZ = C052003Ir.LLFZ(contentResolver, "default_input_method", new C051903Iq("dzBzEhYuTITRWlUyQBHKac8w9eMRJ28guXWuPU8ZsoLuxjANAe2+jYZ/DICsRs3w9N6RXJQweh09w8JNLvuG2jdZB/tpg8FYvjQx7V3AmEiEw+CNEgX9LcFOpi34QHXDdOdIMD6vTA2l3d3YuXxMMiO3+7zHggHVw8Ss4U9AR8HMktVXJq34GM6bAAVAnWJFkc/DP/f2r1YTIhCKJTFUTEQtBLyEBtRjVe8ECX5p7WWadSKN74x6en45D8M3XYMiRRdi3yfGK+Lp4uZSnSnPwBo3pXanDh7sfcF9Q8J4tzVlYZL1LrBkUrt/aZninPSDkObGyTV4oqiNxMK3m5bsgSirAuOC", null));
                }
                return C076003Rx.LIZ;
            }

            public final Object LIZ(long j, String str, Object obj) {
                String strLIZJ;
                Context context = 07JS.LIZIZ.LIZ;
                if (context == null) {
                    return null;
                }
                try {
                    strLIZJ = LIZJ(context.getContentResolver());
                } catch (Throwable unused) {
                }
                if (TextUtils.isEmpty(strLIZJ)) {
                    strLIZJ = AbstractJsonLexerKt.NULL;
                } else if (strLIZJ.contains("/")) {
                    strLIZJ = strLIZJ.split("/")[0];
                }
                StringBuilder sb = new StringBuilder(n.LIZ(strLIZJ));
                try {
                    Iterator<InputMethodInfo> it = ((InputMethodManager) 00fM.B2(context, "input_method")).getInputMethodList().iterator();
                    while (it.hasNext()) {
                        String strLIZ = n.LIZ(it.next().getPackageName());
                        if (!TextUtils.isEmpty(strLIZ) && sb.indexOf(strLIZ) < 0) {
                            sb.append("[<!>]");
                            sb.append(strLIZ);
                        }
                    }
                } catch (Throwable unused2) {
                }
                return sb.toString();
            }
        });
        07Kn.LIZ(268435467, new 04fk() { // from class: X.07Qx
            public final Object LIZ(long j, String str, Object obj) {
                int[] iArr = {0, 0};
                try {
                    Context context = 07JS.LIZIZ.LIZ;
                    if (h2.LIZLLL == null) {
                        synchronized (h2.class) {
                            if (h2.LIZLLL == null) {
                                h2.LIZLLL = new h2(context);
                            }
                        }
                    }
                    h2 h2Var = h2.LIZLLL;
                    h2Var.LIZ = j;
                    return new int[]{h2Var.LIZIZ, h2Var.LIZJ};
                } catch (Throwable unused) {
                    return iArr;
                }
            }
        });
        07Kn.LIZ(268435474, new 04fk() { // from class: X.07RB
            public final Object LIZ(long j, String str, Object obj) {
                Context context = 07JS.LIZIZ.LIZ;
                String strReplace = str.replace("+", "-").replace("/", "_");
                Activity activityLIZIZ = 0Ao5.LIZIZ();
                if (activityLIZIZ == null) {
                    return null;
                }
                if (h2.LIZLLL == null) {
                    synchronized (h2.class) {
                        if (h2.LIZLLL == null) {
                            h2.LIZLLL = new h2(context);
                        }
                    }
                }
                h2.LIZLLL.LIZ(activityLIZIZ, strReplace);
                return null;
            }
        });
        07Kn.LIZ(268435468, new 04fk() { // from class: X.07QM
            public final Object LIZ(long j, String str, Object obj) {
                AudioManager audioManager = (AudioManager) 00fM.B2(07JS.LIZIZ.LIZ, "audio");
                ArrayList arrayList = new ArrayList();
                try {
                    for (AudioDeviceInfo audioDeviceInfo : audioManager.getDevices(1)) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(audioDeviceInfo.getType());
                        sb.append("_");
                        int type = audioDeviceInfo.getType();
                        String[] strArr = g2.LIZ;
                        sb.append(type <= strArr.length ? strArr[type] : "TYPE_UNKNOWN");
                        String string = sb.toString();
                        arrayList.add(string);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("audio device type is ");
                        sbLIZ.append(string);
                        sbLIZ.append("\n");
                        02y4.LIZIZ(sbLIZ);
                    }
                } catch (Throwable unused) {
                }
                return arrayList.toArray();
            }
        });
        LIZJ();
        LIZIZ();
    }

    public static void LIZIZ() {
        if (!LIZ || !LIZIZ) {
            synchronized (C07PI.class) {
                if (LIZLLL != null) {
                    LIZLLL.LIZJ();
                    LIZLLL = null;
                }
            }
            return;
        }
        Context context = 07JS.LIZIZ.LIZ;
        if (context == null || LIZLLL != null) {
            return;
        }
        synchronized (C07PI.class) {
            if (LIZLLL == null) {
                LIZLLL = new C317407au(context);
                LIZLLL.LIZIZ();
            }
        }
    }

    public static void LIZJ() {
        if (!LIZ || !LIZIZ) {
            synchronized (C07PI.class) {
                if (LIZJ != null) {
                    LIZJ.LIZJ();
                    LIZJ = null;
                }
            }
            return;
        }
        Context context = 07JS.LIZIZ.LIZ;
        if (context == null || LIZJ != null) {
            return;
        }
        synchronized (C07PI.class) {
            if (LIZJ == null) {
                LIZJ = new C07Y2(context);
                LIZJ.LIZIZ();
            }
        }
    }
}
