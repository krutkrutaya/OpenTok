package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.text.TextUtils;
import com.bytedance.crash.Npth;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.account.TTAccountInit;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C182503nm {
    public static volatile boolean LIZ = false;
    public static volatile boolean LIZIZ = true;
    public static Set<String> LIZJ = Collections.synchronizedSet(new HashSet());
    public static final List<0FLn> LIZLLL = new ArrayList();
    public static boolean LJ = false;
    public static InterfaceC191403pD LJFF;
    public static InterfaceC192103pK LJI;
    public static volatile InterfaceC193503pY LJII;
    public static InterfaceC194703pk LJIIIIZZ;

    public static void LIZ(Collection<String> collection) {
        if (!LIZ) {
            Set<String> set = LIZJ;
            if (set != null) {
                set.addAll(collection);
                return;
            }
            return;
        }
        C371507pn c371507pn = C380807rI.LLLFF.LLJJJIL;
        if (c371507pn == null || ((ArrayList) collection).size() <= 0) {
            return;
        }
        c371507pn.LIZJ = true;
        ((CopyOnWriteArraySet) c371507pn.LIZIZ).addAll(collection);
        c371507pn.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0362 A[PHI: r4
  0x0362: PHI (r4v5 X.08pY) = (r4v4 X.08pY), (r4v6 X.08pY) binds: [B:151:0x0355, B:153:0x0359] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C08U8 LIZIZ(java.lang.String r23, java.lang.String r24, java.util.List r25) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182503nm.LIZIZ(java.lang.String, java.lang.String, java.util.List):X.08U8");
    }

    public static Map LIZJ(String str) throws JSONException {
        Set set;
        C08U8 c08u8LIZIZ = LIZIZ(str, null, null);
        Map<String, String> map = c08u8LIZIZ != null ? c08u8LIZIZ.LIZ : null;
        try {
            if (!TextUtils.isEmpty(str) && str.startsWith("http://") && map != null && !map.isEmpty()) {
                HeaderParamConfig headerParamConfigLIZLLL = ComplianceServiceProvider.LJIJJ().LIZLLL();
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    hashSet.add(entry.getKey());
                    if (headerParamConfigLIZLLL != null && (set = headerParamConfigLIZLLL.denyKeys) != null && set.contains(entry.getKey().toLowerCase(Locale.ROOT)) && !ComplianceServiceProvider.LJIJJ().LIZJ(headerParamConfigLIZLLL, str)) {
                        hashSet2.add(entry.getKey());
                    }
                }
                if (!hashSet2.isEmpty()) {
                    Iterator it = hashSet2.iterator();
                    while (it.hasNext()) {
                        map.remove((String) it.next());
                    }
                }
                if (!hashSet.isEmpty()) {
                    ComplianceServiceProvider.LJIJJ().LJI(new 0JNh(!hashSet2.isEmpty(), (String) null, str, (String) null, hashSet, hashSet2, new HashSet(), new HashSet(), new HashSet(), new HashSet()));
                }
            }
        } catch (Exception unused) {
        }
        return map;
    }

    public static Context LIZLLL() {
        InterfaceC191403pD interfaceC191403pD = LJFF;
        if (interfaceC191403pD == null) {
            return null;
        }
        return C165503l2.LIZ();
    }

    public static void LJ() {
        ((C191603pF) LJFF).LIZ.getClass();
    }

    public static JSONObject LJFF() {
        if (LJFF == null) {
            return null;
        }
        try {
            TTAccountInit.LIZ();
            C174603mV c174603mVLIZ = C173703mM.LIZ(C165503l2.LIZ());
            Context context = c174603mVLIZ.LIZ;
            if (c174603mVLIZ.LIZIZ == null && context != null) {
                c174603mVLIZ.LIZIZ = C030503Ak.LIZJ(0, context, "account_sdk_settings_sp");
            }
            SharedPreferences sharedPreferences = c174603mVLIZ.LIZIZ;
            String string = _UrlKt.FRAGMENT_ENCODE_SET;
            if (sharedPreferences != null) {
                string = sharedPreferences.getString("account_sdk_settings", _UrlKt.FRAGMENT_ENCODE_SET);
            }
            return new JSONObject(string);
        } catch (JSONException unused) {
            return new JSONObject();
        }
    }

    public static String LJI() {
        C381507rP c381507rP;
        if (!LIZ || (c381507rP = C380807rI.LLLFF.LLJJJ) == null) {
            return null;
        }
        return c381507rP.LIZ;
    }

    public static boolean LJII() {
        InterfaceC191403pD interfaceC191403pD = LJFF;
        if (interfaceC191403pD == null) {
            return false;
        }
        return C196803q5.LIZLLL(C165503l2.LIZ()).LLLILZLLLI;
    }

    public static boolean LJIIIIZZ() {
        if (LIZLLL() == null) {
            return false;
        }
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(LIZLLL(), "connectivity"));
            if (networkInfoLJIILLIIL != null) {
                return networkInfoLJIILLIIL.isConnected();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LJIIIZ(String str, String str2) {
        if (LJII != null) {
            LJII.getClass();
            C171603m1.LIZ(str, str2);
        }
    }

    public static void LJIIJ(String str, JSONObject jSONObject) {
        InterfaceC191403pD interfaceC191403pD = LJFF;
        if (interfaceC191403pD != null) {
            interfaceC191403pD.getClass();
            TTAccountInit.LIZIZ.getClass();
            TTAccountInit.LIZIZ.getClass();
            new C399107uF().LIZ(str, jSONObject);
        }
    }

    public static void LJIIJJI() {
        InterfaceC191403pD interfaceC191403pD = LJFF;
        if (interfaceC191403pD != null) {
            if (C165503l2.LIZ() != null) {
                C196803q5 c196803q5LIZLLL = C196803q5.LIZLLL(C165503l2.LIZ());
                c196803q5LIZLLL.getClass();
                0CAN r3 = new 0CAN(4);
                synchronized (c196803q5LIZLLL.LLLLLLIL) {
                    Iterator<InterfaceC148803iL> it = c196803q5LIZLLL.LLLLLLIL.iterator();
                    while (it.hasNext()) {
                        it.next().LJI(r3);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:336:0x0657, code lost:
    
        r10 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r5.LIZIZ);
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01f6 A[EDGE_INSN: B:416:0x01f6->B:85:0x01f6 BREAK  A[LOOP:7: B:330:0x063e->B:418:0x063e], PHI: r11
  0x01f6: PHI (r11v4 org.json.JSONObject) = (r11v1 org.json.JSONObject), (r11v1 org.json.JSONObject), (r11v1 org.json.JSONObject), (r11v5 org.json.JSONObject) binds: [B:328:0x0638, B:416:0x01f6, B:341:0x01f6, B:84:0x01f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0238  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(java.lang.String r21, X.C08U8 r22, X.06uT r23, java.util.List<X.C092K> r24) throws org.json.JSONException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 1640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182503nm.LJIIL(java.lang.String, X.08U8, X.06uT, java.util.List):void");
    }

    public static void LJIILIIL(String str, Throwable th, String str2, Map map) {
        if (LJIIIIZZ != null) {
            TTAccountInit.LIZIZ.getClass();
            Npth.reportBizException(str, th, str2, (Map<String, String>) map, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.08Db] */
    public static void LJIILJJIL(String str, Map<String, String> map, Map<String, String> map2, boolean z, final C08DE c08de) {
        boolean zPush = MethodIDManager.push(137823);
        if (LJFF != null) {
            boolean zPush2 = MethodIDManager.push(137824);
            ((C468308Cx) C468308Cx.LIZLLL()).LIZJ(str, map, map2, z, new AbstractC4589089h<09gS>() { // from class: X.08Db
                @Override // X.AbstractC4589089h
                public final void onResponse(09b4 r9) {
                    09gS r92 = (09gS) r9;
                    0Atl r2 = new 0Atl(((09b4) r92).LJ, ((09b4) r92).LJFF, ((09b4) r92).LJI, ((09b4) r92).LJII, r92.LJIILLIIL);
                    C08DE c08de2 = c08de;
                    if (c08de2 != null) {
                        if (((09b4) r92).LIZIZ) {
                            c08de2.LIZIZ(r2);
                        } else {
                            c08de2.LIZ(r2);
                        }
                    }
                }
            });
            if (zPush2) {
                MethodIDManager.pop();
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LJIILL(C14Q5 c14q5, String str) {
        HashMap map = new HashMap();
        map.put("scene", str);
        HashMap map2 = new HashMap();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        LJ();
        sbLIZ.append("api-va.tiktokv.com");
        sbLIZ.append("/passport/account/info/v2/");
        LJIILJJIL(02y4.LIZIZ(sbLIZ), map2, map, true, c14q5);
    }
}
