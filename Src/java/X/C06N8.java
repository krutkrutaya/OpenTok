package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.security.web_js.setting.InlineInjectOptSettings;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectGlobalConfig;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.06N8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06N8 {
    public static final JSInjectConfig LIZ = new JSInjectConfig(null, null, 0, null, null, null, null, null, null, false, 1023, null);
    public static volatile ConcurrentHashMap<String, JSInjectConfig> LIZIZ = new ConcurrentHashMap<>();
    public static InlineInjectOptSettings LIZJ = new InlineInjectOptSettings(false, false, InlineInjectOptSettings.LIZ);

    public static JSInjectGlobalConfig LIZ() {
        JSInjectGlobalConfig jSInjectGlobalConfigLIZ;
        InterfaceC104506Gd interfaceC104506Gd = C06GY.LIZIZ;
        return (interfaceC104506Gd == null || (jSInjectGlobalConfigLIZ = interfaceC104506Gd.LIZ()) == null) ? new JSInjectGlobalConfig((Set) null, (Set) null, 03BU.LJLZ(new String[]{"_jsmanage_tt_js_auth", "_jsmanage_ad_autofill_secondversion"}), Collections.singleton("_jsmanage_tt_oldwebview_reactid"), (Set) null, false, 51, (DefaultConstructorMarker) null) : jSInjectGlobalConfigLIZ;
    }

    public static JSInjectConfig LIZIZ(String str, C06ID c06id, 1bSk r9, boolean z, boolean z2) {
        JSInjectConfig jSInjectConfig;
        1bSn r1;
        1bSn r12;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            C06GT c06gt = C06GY.LIZJ;
            jSInjectConfig = c06gt != null ? (JSInjectConfig) c06gt.LIZ(str, JSInjectConfig.class, LIZ) : null;
            030D.constructor-impl(jSInjectConfig);
        } catch (Throwable th) {
            jSInjectConfig = new 030F(th);
            030D.constructor-impl(jSInjectConfig);
        }
        if (030D.isFailure-impl(jSInjectConfig)) {
            jSInjectConfig = null;
        }
        JSInjectConfig jSInjectConfigLIZIZ = jSInjectConfig;
        if (jSInjectConfigLIZIZ == null || Intrinsics.LJI(jSInjectConfigLIZIZ, LIZ)) {
            jSInjectConfigLIZIZ = c06id != null ? c06id.LIZIZ() : null;
            if (jSInjectConfigLIZIZ == null) {
                if (r9 != null) {
                    1bSn r13 = r9.LJ;
                    if (r13 != null) {
                        r13.LIZ = 0;
                    }
                    1bSn r2 = r9.LJ;
                    if (r2 != null) {
                        r2.LIZJ = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
                    }
                }
                return null;
            }
            if (r9 != null && (r1 = r9.LJ) != null) {
                r1.LIZIZ = 0;
            }
        } else if (r9 != null && (r12 = r9.LJ) != null) {
            r12.LIZIZ = 1;
        }
        if ((Intrinsics.LJI(jSInjectConfigLIZIZ.injectTime, EnumC180701EEf.VERY_BEGINNING.getValue()) || (!z && Intrinsics.LJI(jSInjectConfigLIZIZ.injectTime, EnumC180701EEf.MANUAL.getValue()))) && z2) {
            LIZIZ.put(jSInjectConfigLIZIZ.geckoUrl, jSInjectConfigLIZIZ);
        }
        if (r9 != null) {
            1bSn r14 = r9.LJ;
            if (r14 != null) {
                r14.LIZ = 1;
            }
            1bSn r22 = r9.LJ;
            if (r22 != null) {
                r22.LIZJ = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            }
        }
        return jSInjectConfigLIZIZ;
    }

    public static boolean LIZJ(Uri uri, JSInjectConfig jSInjectConfig, 1bSk r10) {
        boolean z;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZ = 0rGG.LIZ(uri);
        if (strLIZ == null) {
            return false;
        }
        Iterator<String> it = jSInjectConfig.blockList.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            if (w.LJJIIZ(strLIZ, it.next(), false)) {
                z = true;
                break;
            }
        }
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Manual] Block by JS Config. JSName: ");
            sbLIZ.append(jSInjectConfig.name);
            sbLIZ.append(", Uri: ");
            sbLIZ.append(uri);
            1GZr.LIZLLL(02y4.LIZIZ(sbLIZ));
            return false;
        }
        Iterator<String> it2 = jSInjectConfig.allowList.iterator();
        while (it2.hasNext()) {
            if (c0.LJJIJIIJI(strLIZ, it2.next(), false)) {
                1bSn r2 = r10.LJ;
                if (r2 != null) {
                    r2.LIZLLL = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
                }
                return true;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[Manual] Not allow by config. JSName: ");
        sbLIZ2.append(jSInjectConfig.name);
        sbLIZ2.append(", Uri: ");
        sbLIZ2.append(uri);
        1GZr.LIZLLL(02y4.LIZIZ(sbLIZ2));
        return false;
    }

    public static boolean LIZLLL(Uri uri, JSInjectGlobalConfig jSInjectGlobalConfig) {
        String strLIZ = 0rGG.LIZ(uri);
        if (strLIZ == null) {
            return true;
        }
        if (!jSInjectGlobalConfig.LIZ(strLIZ)) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Manual] Disable by global block. Uri: ");
        sbLIZ.append(uri);
        1GZr.LIZLLL(02y4.LIZIZ(sbLIZ));
        return true;
    }
}
