package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.14Xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1681814Xj implements InterfaceC170403lp {
    public static final C1681814Xj LL = new C1681814Xj();
    public static final boolean LLJJIJI;
    public static final Set<String> LLJJIJIIJIL;
    public static final HashMap<String, String> LLJJIJIL;
    public static final 01f2<String, String> LLJJJ;
    public static final Keva LLJJJIL;
    public static final C02zH LLJJJJ;
    public static final boolean LLJJJJJIL;
    public static final C1681714Xi LLJJJJLIIL;
    public static final C1681914Xk LLJJL;
    public static final 0eIk LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v17, types: [X.14Xi] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.14Xk] */
    static {
        05bt.LIZ.getClass();
        LLJJIJI = 05bt.LIZ().enabled;
        LLJJIJIIJIL = 05bt.LIZ().isolationType;
        SettingsManager.LIZLLL().getClass();
        SettingsManager.LIZ("empty_uid_upload_directly", false);
        LLJJIJIL = new HashMap<>();
        LLJJJ = new 01f2<>();
        LLJJJIL = KevaImpl.getRepo("pns_user_region_map", 0);
        LLJJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(542));
        LLJJJJJIL = Intrinsics.LJI(C030C.LJIILJJIL, "local_test");
        LLJJJJLIIL = new 05fT() { // from class: X.14Xi
            public final List<String> LIZ = new ArrayList();

            public final void LIZ() {
                ((ArrayList) this.LIZ).clear();
            }

            public final Map<String, String> LIZIZ() {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                Iterator it = ((ArrayList) this.LIZ).iterator();
                while (it.hasNext()) {
                    String str = (String) 0543.LJFF.get(it.next());
                    if (str != null) {
                        String strLIZ = 0543.LIZ(str);
                        if (strLIZ == null) {
                            strLIZ = "row";
                        }
                        Locale locale = Locale.ROOT;
                        linkedHashSet2.add(strLIZ.toLowerCase(locale));
                        linkedHashSet.add(str.toLowerCase(locale));
                    }
                }
                return Collections.unmodifiableMap(02y9.LJIIJJI(new Pair[]{new Pair("x-applog-region", C03SI.LJJLIIIJLJLI(linkedHashSet, ",", null, null, 0, null, null, 62)), new Pair("x-applog-region-vgeo", C03SI.LJJLIIIJLJLI(linkedHashSet2, ",", null, null, 0, null, null, 62))}));
            }

            public final void LIZJ() {
            }

            public final boolean LIZLLL(String str) {
                String str2;
                String strLIZIZ;
                String str3;
                C1681814Xj c1681814Xj = C1681814Xj.LL;
                String str4 = (String) C1681814Xj.LLJJJ.get(str);
                String str5 = "row";
                if (str4 == null) {
                    str2 = null;
                } else {
                    str2 = C1681814Xj.LLJJIJIL.get(str4);
                    if (str2 == null) {
                        str2 = "row";
                    }
                }
                if (str2 == null || (strLIZIZ = 054y.LIZIZ()) == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str4);
                    sbLIZ.append("_to_");
                    sbLIZ.append(054y.LIZIZ());
                    C1681814Xj.LIZ(02y4.LIZIZ(sbLIZ), "exception");
                    return false;
                }
                C1681814Xj.LLJJIJIL.get(strLIZIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append("_to_");
                String strLIZIZ2 = 054y.LIZIZ();
                if (strLIZIZ2 == null) {
                    str3 = null;
                } else {
                    str3 = C1681814Xj.LLJJIJIL.get(strLIZIZ2);
                    if (str3 == null) {
                        str3 = "row";
                    }
                }
                sbLIZ2.append(str3);
                C1681814Xj.LIZ(02y4.LIZIZ(sbLIZ2), "isolation_result");
                String strLIZIZ3 = 054y.LIZIZ();
                if (strLIZIZ3 == null) {
                    str5 = null;
                } else {
                    String str6 = C1681814Xj.LLJJIJIL.get(strLIZIZ3);
                    if (str6 != null) {
                        str5 = str6;
                    }
                }
                boolean zLJI = Intrinsics.LJI(str2, str5);
                if (zLJI) {
                    List<String> list = this.LIZ;
                    if (str == null) {
                        str = "0";
                    }
                    ((ArrayList) list).add(str);
                }
                return zLJI;
            }
        };
        LLJJL = new 04zJ() { // from class: X.14Xk
            public final void LIZ(055i r6, 055i r7) {
                if (!Intrinsics.LJI(r6.LIZLLL.LIZIZ, r7.LIZLLL.LIZIZ)) {
                    String str = r7.LIZIZ;
                    Locale locale = Locale.ROOT;
                    String lowerCase = str.toLowerCase(locale);
                    C1681814Xj c1681814Xj = C1681814Xj.LL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r6.LIZIZ.toLowerCase(locale));
                    sbLIZ.append("_to_");
                    sbLIZ.append(lowerCase);
                    C1681814Xj.LIZ(02y4.LIZIZ(sbLIZ), "region_update");
                }
                if (r7.LIZJ == 055d.DID) {
                    String lowerCase2 = r7.LIZIZ.toLowerCase(Locale.ROOT);
                    C1681814Xj c1681814Xj2 = C1681814Xj.LL;
                    C1681814Xj.LLJJJ.put("0", lowerCase2);
                    C1681814Xj.LLJJJIL.storeString("0", lowerCase2);
                    0543.LJFF.put("0", lowerCase2);
                }
                C1681814Xj c1681814Xj3 = C1681814Xj.LL;
                String strLLILIL = C052003Ir.LLILIL(00fM.u2(), "https://mon.tiktokv.com", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c5PB23zPfc4dv5By2LeT7MHVuGzs81HXBmTe/SioLUKwMmOrGR/r8xwkVVAd02cDafLY7g==", null));
                if (strLLILIL != null) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLLILIL, new String[]{";"}, 0, 6);
                    StringBuilder sb = new StringBuilder();
                    Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                    while (it.hasNext()) {
                        String string = c0.LJLJJI((String) it.next()).toString();
                        if (w.LJJIIZ(string, "store-country", false) || w.LJJIIZ(string, "sessionid", false) || w.LJJIIZ(string, "store-idc", false)) {
                            sb.append(string);
                            sb.append("; ");
                        }
                    }
                    String string2 = sb.toString();
                    if (string2.length() > 0) {
                        ((Keva) C1681814Xj.LLJJJJ.getValue()).storeString("pns_npth_cookie", string2);
                    }
                }
            }
        };
        LLJJLIIIJLLLLLLLZ = new 0eIk();
    }

    public static void LIZ(String str, String str2) {
        C03T9.LJI("app_log_isolation", new JSONObject().put(str2, str), null, null);
    }

    @Override // X.InterfaceC170403lp
    public final void B0(int i, User user, User user2) {
        String uid;
        if (user2 == null || (uid = user2.getUid()) == null) {
            uid = "0";
        }
        String strLIZIZ = 054y.LIZIZ();
        LLJJJ.put(uid, strLIZIZ);
        LLJJJIL.storeString(uid, strLIZIZ);
        0543.LJFF.put(uid, strLIZIZ);
    }
}
