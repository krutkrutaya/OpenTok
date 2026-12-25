package com.ss.android.ugc.tiktok.pns.kidsmode;

import X.02xO;
import X.02y4;
import X.02yK;
import X.0qiL;
import X.C030D;
import X.C030F;
import X.C03BU;
import X.C03OU;
import X.C03OY;
import X.C066403Of;
import X.C067003Ol;
import X.C067103Om;
import X.C077303Sk;
import android.content.ClipData;
import android.net.MacAddress;
import android.net.wifi.WifiInfo;
import android.os.Build;
import java.lang.reflect.Constructor;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class KShieldSystemApiActionInvoker implements C03OY {
    public static final C067003Ol Companion = new Object() { // from class: X.03Ol
    };
    public static final C066403Of PASS = new C066403Of(false, null);
    public static final C067103Om isInvoking = new ThreadLocal<Boolean>() { // from class: X.03Om
        @Override // java.lang.ThreadLocal
        public final Boolean initialValue() {
            return Boolean.FALSE;
        }
    };
    public static final Set<Integer> MONITORED_API_IDS = C03BU.LJLZ(new Integer[]{10075, 10975, 10976, 10977, 10978, 10979, 10224, 10391, 10906, 10392, 10206, 10062, 10063, 10226, 10225, 10393, 10233, 10221, 10227, 10985, 10219, 10222, 10986, 10232, 10220, 10223, 10329, 10330, 10332, 10334, 10245, 10247, 10370, 10371, 10771, 10757, 10308, 10345, 10236, 10237, 10302, 10326, 10335, 10348, 10354, 10925, 10278, 10281, 10282, 10277, 10285, 10286, 10288, 10289, 10294, 10301, 10920, 10921, 10047, 10051, 10046, 10048, 10877, 10052, 10053, 10031, 10032, 10033, 10034});

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x014c, code lost:
    
        return (short) 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0153, code lost:
    
        return 0L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0158, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x015e, code lost:
    
        return java.lang.Float.valueOf(0.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0163, code lost:
    
        return (char) 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0168, code lost:
    
        return (byte) 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x016f, code lost:
    
        return java.lang.Double.valueOf(0.0d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        if (r2.equals("short") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004c, code lost:
    
        if (r2.equals("float") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0055, code lost:
    
        if (r2.equals("boolean") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        if (r2.equals("Z") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0062, code lost:
    
        return java.lang.Boolean.FALSE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0073, code lost:
    
        if (r2.equals("long") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
    
        if (r2.equals("char") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0085, code lost:
    
        if (r2.equals("byte") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008e, code lost:
    
        if (r2.equals("int") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a1, code lost:
    
        if (r2.equals("S") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ab, code lost:
    
        if (r2.equals("J") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b5, code lost:
    
        if (r2.equals("I") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00bf, code lost:
    
        if (r2.equals("F") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c9, code lost:
    
        if (r2.equals("D") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d3, code lost:
    
        if (r2.equals("C") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00dd, code lost:
    
        if (r2.equals("B") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00e7, code lost:
    
        if (r2.equals("double") == false) goto L10;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object defaultByReturnType(java.lang.String r7) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.kidsmode.KShieldSystemApiActionInvoker.defaultByReturnType(java.lang.String):java.lang.Object");
    }

    private final C066403Of doPreInvoke(int i, String str, String str2, String str3) {
        Object c030f;
        if (02xO.LJIIL != 0 && MONITORED_API_IDS.contains(Integer.valueOf(i))) {
            if (!02yK.LIZJ()) {
                try {
                    c030f = Boolean.valueOf(C077303Sk.LL.LJII());
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Boolean bool = Boolean.FALSE;
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = bool;
                }
                if (!((Boolean) c030f).booleanValue()) {
                    return PASS;
                }
            }
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                if (str == null) {
                    str = "unknown";
                }
                sbLIZ.append(str);
                sbLIZ.append('#');
                if (str2 == null) {
                    str2 = "unknown";
                }
                sbLIZ.append(str2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("blocked_api", strLIZIZ);
                jSONObject.put("blocked_api_id", i);
                jSONObject.put("block_source", "system_api");
                0qiL.LIZ.getClass();
                0qiL.LIZJ(jSONObject);
            } catch (Throwable unused) {
            }
            return !m.LJIIIZ().LIZJ(31744, "kids_kshield_system_api_hard_block", true, true) ? PASS : new C066403Of(true, sanitizedValueFor(i, str3));
        }
        return PASS;
    }

    private final Object emptyWifiInfo() {
        try {
            Constructor declaredConstructor = WifiInfo.class.getDeclaredConstructor(new Class[0]);
            declaredConstructor.setAccessible(true);
            return declaredConstructor.newInstance(new Object[0]);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            if (Build.VERSION.SDK_INT < 31) {
                return null;
            }
            try {
                return new WifiInfo.Builder().build();
            } catch (Throwable th2) {
                C030D.m2constructorimpl(new C030F(th2));
                return null;
            }
        }
    }

    private final Object sanitizedValueFor(int i, String str) {
        switch (i) {
            case 10031:
            case 10032:
            case 10033:
            case 10034:
                return new ArrayList();
            case 10046:
            case 10047:
            case 10048:
            case 10051:
            case 10052:
            case 10053:
            case 10877:
                return new ArrayList();
            case 10062:
            case 10063:
            case 10225:
                return "02:00:00:00:00:00";
            case 10075:
                return ClipData.newPlainText(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
            case 10206:
                return InetAddress.getLoopbackAddress();
            case 10219:
                return new ArrayList();
            case 10220:
            case 10221:
            case 10223:
            case 10227:
            case 10232:
            case 10233:
            case 10236:
            case 10237:
            case 10245:
            case 10247:
            case 10308:
            case 10329:
            case 10330:
            case 10332:
            case 10334:
            case 10345:
            case 10391:
            case 10392:
                return _UrlKt.FRAGMENT_ENCODE_SET;
            case 10222:
                return emptyWifiInfo();
            case 10224:
            case 10277:
            case 10278:
            case 10281:
            case 10282:
            case 10286:
            case 10288:
            case 10289:
            case 10294:
            case 10301:
            case 10920:
            case 10921:
            case 10975:
            case 10976:
            case 10977:
            case 10978:
            case 10979:
            case 10985:
            case 10986:
                return 0;
            case 10226:
                return MacAddress.fromString("02:00:00:00:00:00");
            case 10285:
                return 0L;
            case 10302:
            case 10348:
            case 10354:
            case 10370:
            case 10771:
            case 10925:
                return null;
            case 10326:
            case 10335:
                return new ArrayList();
            case 10371:
            case 10757:
                return "00000000-0000-0000-0000-000000000000";
            case 10393:
                return new byte[6];
            case 10906:
                return new byte[16];
            default:
                return defaultByReturnType(str);
        }
    }

    @Override // X.C03OY
    public String name() {
        return "KShieldSystemApiActionInvoker";
    }

    @Override // X.C03OY
    public void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
    }

    @Override // X.C03OY
    public C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
        C067103Om c067103Om = isInvoking;
        if (c067103Om.get().booleanValue()) {
            return PASS;
        }
        c067103Om.set(Boolean.TRUE);
        try {
            C066403Of c066403OfDoPreInvoke = doPreInvoke(i, str, str2, str3);
            c067103Om.set(Boolean.FALSE);
            return c066403OfDoPreInvoke;
        } catch (Throwable th) {
            isInvoking.set(Boolean.FALSE);
            throw th;
        }
    }
}
