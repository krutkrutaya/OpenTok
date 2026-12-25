package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.text.w;

/* renamed from: X.01xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C496001xc implements InterfaceC299801Gw {
    public final Map<String, InterfaceC299801Gw> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C496001xc() {
        HashMap map = new HashMap();
        this.LIZ = map;
        map.put("eg_ccdc_global_card_number", new InterfaceC299801Gw() { // from class: X.01uH
            @Override // X.InterfaceC299801Gw
            public final C211700sr LIZ(C211600sq... c211600sqArr) {
                C212600t0 c212600t0LIZIZ;
                C213500t9 c213500t9;
                C211700sr c211700sr = new C211700sr();
                boolean z = true;
                c211700sr.LIZ = true;
                C211600sq c211600sq = c211600sqArr[0];
                String str = c211600sq.LJI;
                if (c211600sq.LIZIZ() && TextUtils.isEmpty(str)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_required_field", "pipo_common_payin_card_number");
                } else {
                    Object obj = c211600sq.LJIIIZ;
                    String str2 = obj instanceof C2784018q ? ((C2784018q) obj).LIZ : null;
                    if (TextUtils.isEmpty(str2)) {
                        c212600t0LIZIZ = C194900q9.LIZ.LIZIZ(str);
                    } else {
                        AnonymousClass0166 anonymousClass0166 = C194900q9.LIZ;
                        c212600t0LIZIZ = anonymousClass0166.LIZJ(str, str2);
                        if (c212600t0LIZIZ == null) {
                            c212600t0LIZIZ = anonymousClass0166.LIZIZ(str);
                        }
                    }
                    Iterator it = ((ArrayList) ((C495901xb) AnonymousClass0167.LJIIJJI.LIZ()).LJI).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            c213500t9 = new C213500t9(true, null);
                            break;
                        }
                        C213600tA c213600tA = (C213600tA) it.next();
                        String str3 = c213600tA.LIZ;
                        if (str3 != null && str3.length() != 0 && w.LJJIIZ(str, str3, false)) {
                            C212800t2 c212800t2 = c213600tA.LIZIZ;
                            c213500t9 = new C213500t9(false, c212800t2 != null ? c212800t2.LIZ : null);
                        }
                    }
                    AnonymousClass0167.LJIIJJI.LIZ().getClass();
                    List<String> list = C212000su.LIZJ;
                    if (list != null && (!list.isEmpty())) {
                        Iterator<String> it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z = false;
                                break;
                            }
                            if (w.LJJIIZ(str, it2.next(), false)) {
                                break;
                            }
                        }
                    }
                    Boolean boolValueOf = Boolean.valueOf(z);
                    if (c212600t0LIZIZ == null) {
                        c211700sr.LIZ = false;
                        c211700sr.LIZIZ("pipo_common_error_card_number", new String[0]);
                        return c211700sr;
                    }
                    AnonymousClass0167 anonymousClass0167 = AnonymousClass0167.LJIIJJI;
                    if (((HashMap) ((C495901xb) anonymousClass0167.LIZ()).LJIIIIZZ).get(c212600t0LIZIZ.LJI) == null) {
                        c211700sr.LIZ = false;
                        c211700sr.LIZIZ("pipo_common_error_card_not_supported", new String[0]);
                        return c211700sr;
                    }
                    if (c213500t9.LIZ) {
                        if (c212600t0LIZIZ.LIZLLL == null) {
                            c212600t0LIZIZ.LIZLLL = new ArrayList();
                            if (c212600t0LIZIZ.LIZJ != null) {
                                for (int i = 0; i < c212600t0LIZIZ.LIZJ.length(); i++) {
                                    try {
                                        ((ArrayList) c212600t0LIZIZ.LIZLLL).add((Integer) c212600t0LIZIZ.LIZJ.get(i));
                                    } catch (Throwable unused) {
                                    }
                                }
                            }
                        }
                        if (!((ArrayList) c212600t0LIZIZ.LIZLLL).contains(Integer.valueOf(str.length()))) {
                            c211700sr.LIZ = false;
                            c211700sr.LIZIZ("pipo_common_error_card_number_length", new String[0]);
                            return c211700sr;
                        }
                        if (!Pattern.matches("^[0-9]+$", str)) {
                            c211700sr.LIZ = false;
                            c211700sr.LIZIZ("pipo_common_error_card_check", new String[0]);
                            return c211700sr;
                        }
                        if (!C324901Qn.LIZ(str)) {
                            c211700sr.LIZ = false;
                            c211700sr.LIZIZ("pipo_common_error_card_number", new String[0]);
                            return c211700sr;
                        }
                        if (!boolValueOf.booleanValue()) {
                            c211700sr.LIZ = false;
                            c211700sr.LIZIZ("pipo_common_payin_ccinstallment_incorrect_card_notice", new String[0]);
                            return c211700sr;
                        }
                    } else {
                        c211700sr.LIZ = false;
                        c211700sr.LIZJ = c213500t9.LIZIZ;
                        InterfaceC299701Gv interfaceC299701Gv = anonymousClass0167.LIZ.LJIJJLI;
                        if (interfaceC299701Gv != null) {
                            interfaceC299701Gv.onEvent(str);
                            return c211700sr;
                        }
                    }
                }
                return c211700sr;
            }
        });
        map.put("eg_ccdc_global_cvv", new InterfaceC299801Gw() { // from class: X.01uJ
            @Override // X.InterfaceC299801Gw
            public final C211700sr LIZ(C211600sq... c211600sqArr) {
                C211700sr c211700sr = new C211700sr();
                c211700sr.LIZ = true;
                C211600sq c211600sq = c211600sqArr[0];
                String str = c211600sq.LJI;
                Object obj = c211600sq.LJIIIZ;
                C211100sl c211100sl = obj != null ? (C211100sl) obj : null;
                if (c211600sq.LIZIZ() && TextUtils.isEmpty(str)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_required_field", "pipo_common_payin_security_code");
                } else {
                    if (c211100sl == null) {
                        c211700sr.LIZ = false;
                        c211700sr.LIZIZ("pipo_common_error_is_invalid", "pipo_common_payin_security_code");
                        return c211700sr;
                    }
                    if (!Pattern.matches(C128000fM.k4("^[0-9]%s$", new Object[]{c211100sl.LIZ().size() > 0 ? c211100sl.LIZ().toString().replace("[", "{").replace("]", "}").replace(" ", "") : "{3,4}"}), str)) {
                        c211700sr.LIZ = false;
                        c211700sr.LIZIZ("pipo_common_error_is_invalid", "pipo_common_payin_security_code");
                        return c211700sr;
                    }
                    if (!Pattern.matches("^[0-9]{3,4}$", str)) {
                        c211700sr.LIZ = false;
                        c211700sr.LIZIZ("pipo_common_error_is_invalid", "pipo_common_payin_security_code");
                        return c211700sr;
                    }
                }
                return c211700sr;
            }
        });
        map.put("eg_ccdc_global_expiration_year", new InterfaceC299801Gw() { // from class: X.01uL
            @Override // X.InterfaceC299801Gw
            public final C211700sr LIZ(C211600sq... c211600sqArr) {
                int iLIZIZ;
                C211600sq c211600sq = c211600sqArr[0];
                C211600sq c211600sq2 = c211600sqArr[1];
                C211700sr c211700sr = new C211700sr();
                c211700sr.LIZ = true;
                Calendar calendar = Calendar.getInstance();
                int i = calendar.get(1);
                int i2 = calendar.get(2);
                String str = c211600sq.LJI;
                int i3 = -1;
                if (c211600sq.LIZIZ() && TextUtils.isEmpty(str)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_required_field", "pipo_common_payin_expiry_date");
                    iLIZIZ = -1;
                } else {
                    iLIZIZ = C324701Ql.LIZIZ(str);
                    if (!Pattern.matches("^[0-9]{2}$", str)) {
                        c211700sr.LIZ = false;
                        c211700sr.LIZIZ("pipo_common_payin_expiry_date", new String[0]);
                    } else if (!Pattern.matches("^[0-9]{2}$", str)) {
                        c211700sr.LIZ = false;
                        c211700sr.LIZIZ("pipo_common_payin_expiry_date", new String[0]);
                    } else if (iLIZIZ > i + 15) {
                        c211700sr.LIZ = false;
                        c211700sr.LIZIZ("pipo_common_error_year_too_far", new String[0]);
                    } else {
                        int iLIZ = C324701Ql.LIZ(c211600sq2.LJI);
                        if (iLIZIZ < i || (iLIZIZ == i && iLIZ < i2)) {
                            c211700sr.LIZ = false;
                            c211700sr.LIZIZ("pipo_common_error_card_expired", new String[0]);
                        }
                    }
                }
                C211700sr c211700sr2 = new C211700sr();
                c211700sr2.LIZ = true;
                String str2 = c211600sq2.LJI;
                if (c211600sq2.LIZIZ() && TextUtils.isEmpty(str2)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_required_field", "pipo_common_payin_expiry_date");
                } else {
                    try {
                        i3 = CastIntegerProtector.parseInt(str2);
                    } catch (Throwable unused) {
                    }
                    if (!Pattern.matches("^[0-9]{2}$", str2)) {
                        c211700sr2.LIZ = false;
                        c211700sr2.LIZIZ("pipo_common_payin_expiry_date", new String[0]);
                    } else if (!Pattern.matches("^[0-9]{2}$", str2)) {
                        c211700sr2.LIZ = false;
                        c211700sr2.LIZIZ("pipo_common_payin_expiry_date", new String[0]);
                    } else if (i3 > 12 || i3 < 1) {
                        c211700sr2.LIZ = false;
                        c211700sr2.LIZIZ("pipo_common_error_month_check", new String[0]);
                    } else if ((iLIZIZ == i && i3 < i2) || iLIZIZ < i) {
                        c211700sr2.LIZ = false;
                        c211700sr2.LIZIZ("pipo_common_error_card_expired", new String[0]);
                    }
                }
                if (c211700sr.LJ == null) {
                    c211700sr.LJ = new ArrayList();
                }
                ((ArrayList) c211700sr.LJ).add(c211700sr2);
                return c211700sr;
            }
        });
        map.put("eg_ccdc_global_expiration_month", new InterfaceC299801Gw() { // from class: X.01uL
            @Override // X.InterfaceC299801Gw
            public final C211700sr LIZ(C211600sq... c211600sqArr) {
                int iLIZIZ;
                C211600sq c211600sq = c211600sqArr[0];
                C211600sq c211600sq2 = c211600sqArr[1];
                C211700sr c211700sr = new C211700sr();
                c211700sr.LIZ = true;
                Calendar calendar = Calendar.getInstance();
                int i = calendar.get(1);
                int i2 = calendar.get(2);
                String str = c211600sq.LJI;
                int i3 = -1;
                if (c211600sq.LIZIZ() && TextUtils.isEmpty(str)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_required_field", "pipo_common_payin_expiry_date");
                    iLIZIZ = -1;
                } else {
                    iLIZIZ = C324701Ql.LIZIZ(str);
                    if (!Pattern.matches("^[0-9]{2}$", str)) {
                        c211700sr.LIZ = false;
                        c211700sr.LIZIZ("pipo_common_payin_expiry_date", new String[0]);
                    } else if (!Pattern.matches("^[0-9]{2}$", str)) {
                        c211700sr.LIZ = false;
                        c211700sr.LIZIZ("pipo_common_payin_expiry_date", new String[0]);
                    } else if (iLIZIZ > i + 15) {
                        c211700sr.LIZ = false;
                        c211700sr.LIZIZ("pipo_common_error_year_too_far", new String[0]);
                    } else {
                        int iLIZ = C324701Ql.LIZ(c211600sq2.LJI);
                        if (iLIZIZ < i || (iLIZIZ == i && iLIZ < i2)) {
                            c211700sr.LIZ = false;
                            c211700sr.LIZIZ("pipo_common_error_card_expired", new String[0]);
                        }
                    }
                }
                C211700sr c211700sr2 = new C211700sr();
                c211700sr2.LIZ = true;
                String str2 = c211600sq2.LJI;
                if (c211600sq2.LIZIZ() && TextUtils.isEmpty(str2)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_required_field", "pipo_common_payin_expiry_date");
                } else {
                    try {
                        i3 = CastIntegerProtector.parseInt(str2);
                    } catch (Throwable unused) {
                    }
                    if (!Pattern.matches("^[0-9]{2}$", str2)) {
                        c211700sr2.LIZ = false;
                        c211700sr2.LIZIZ("pipo_common_payin_expiry_date", new String[0]);
                    } else if (!Pattern.matches("^[0-9]{2}$", str2)) {
                        c211700sr2.LIZ = false;
                        c211700sr2.LIZIZ("pipo_common_payin_expiry_date", new String[0]);
                    } else if (i3 > 12 || i3 < 1) {
                        c211700sr2.LIZ = false;
                        c211700sr2.LIZIZ("pipo_common_error_month_check", new String[0]);
                    } else if ((iLIZIZ == i && i3 < i2) || iLIZIZ < i) {
                        c211700sr2.LIZ = false;
                        c211700sr2.LIZIZ("pipo_common_error_card_expired", new String[0]);
                    }
                }
                if (c211700sr.LJ == null) {
                    c211700sr.LJ = new ArrayList();
                }
                ((ArrayList) c211700sr.LJ).add(c211700sr2);
                return c211700sr;
            }
        });
        map.put("eg_ccdc_global_billing_address_country_regin", new InterfaceC299801Gw() { // from class: X.01uG
            @Override // X.InterfaceC299801Gw
            public final C211700sr LIZ(C211600sq... c211600sqArr) {
                C211700sr c211700sr = new C211700sr();
                c211700sr.LIZ = true;
                String str = c211600sqArr[0].LJI;
                String str2 = c211600sqArr[1].LJI;
                String str3 = c211600sqArr[2].LJI;
                boolean zIsEmpty = TextUtils.isEmpty(str);
                boolean zIsEmpty2 = TextUtils.isEmpty(str2);
                boolean zIsEmpty3 = TextUtils.isEmpty(str3);
                if ((zIsEmpty || zIsEmpty2 || zIsEmpty3) && !(TextUtils.isEmpty(str) && TextUtils.isEmpty(str2) && TextUtils.isEmpty(str3))) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("invalid_billing_address", new String[0]);
                } else if (!TextUtils.isEmpty(str3) && str3.length() > 300) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("invalid_post_code", new String[0]);
                    return c211700sr;
                }
                return c211700sr;
            }
        });
        map.put("eg_ccdc_global_identity", new InterfaceC299801Gw() { // from class: X.01uI
            /* JADX WARN: Code restructure failed: missing block: B:43:0x00d9, code lost:
            
                if (r6 == r7) goto L7;
             */
            @Override // X.InterfaceC299801Gw
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C211700sr LIZ(X.C211600sq... r15) {
                /*
                    r14 = this;
                    X.00sr r9 = new X.00sr
                    r9.<init>()
                    r0 = 1
                    r9.LIZ = r0
                    r8 = 0
                    r0 = r15[r8]
                    java.lang.String r1 = r0.LJI
                    boolean r0 = r0.LIZIZ()
                    java.lang.String r13 = "pipo_common_payin_CPF"
                    if (r0 == 0) goto L27
                    boolean r0 = android.text.TextUtils.isEmpty(r1)
                    if (r0 == 0) goto L27
                    r9.LIZ = r8
                    java.lang.String r1 = "pipo_common_error_required_field"
                    java.lang.String[] r0 = new java.lang.String[]{r13}
                    r9.LIZIZ(r1, r0)
                L26:
                    return r9
                L27:
                    java.lang.String r0 = "\\d{3}\\.\\d{3}\\.\\d{3}\\-\\d{2}"
                    boolean r0 = java.util.regex.Pattern.matches(r0, r1)
                    java.lang.String r10 = "pipo_common_error_is_invalid"
                    if (r0 != 0) goto L3b
                    r9.LIZ = r8
                    java.lang.String[] r0 = new java.lang.String[]{r13}
                    r9.LIZIZ(r10, r0)
                    return r9
                L3b:
                    java.lang.String r0 = "\\d+/g"
                    java.util.regex.Pattern r0 = com.bytedance.mt.protector.impl.PatternProtector.compile(r0)
                    java.util.regex.Matcher r3 = r0.matcher(r1)
                    boolean r0 = r3.find()
                    if (r0 == 0) goto Ldb
                    java.lang.StringBuilder r2 = new java.lang.StringBuilder
                    r2.<init>()
                    r1 = 0
                L51:
                    int r0 = r3.groupCount()
                    if (r1 >= r0) goto L61
                    java.lang.String r0 = r3.group(r1)
                    r2.append(r0)
                    int r1 = r1 + 1
                    goto L51
                L61:
                    java.lang.String r12 = r2.toString()
                    r4 = 9
                    java.lang.String r5 = r12.substring(r8, r4)
                    r11 = 10
                    r3 = 0
                    r2 = 0
                    r1 = 10
                L71:
                    int r0 = r5.length()
                    r7 = -1
                    if (r3 >= r0) goto L8c
                    char r0 = r5.charAt(r3)
                    java.lang.String r0 = java.lang.String.valueOf(r0)
                    int r7 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Throwable -> L84
                L84:
                    int r0 = r1 + (-1)
                    int r7 = r7 * r1
                    int r2 = r2 + r7
                    int r3 = r3 + 1
                    r1 = r0
                    goto L71
                L8c:
                    r6 = 11
                    int r2 = r2 % r6
                    int r1 = 11 - r2
                    if (r1 < r11) goto L94
                    r1 = 0
                L94:
                    char r0 = r12.charAt(r4)
                    java.lang.String r0 = java.lang.String.valueOf(r0)
                    int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Throwable -> La1
                    goto La2
                La1:
                    r0 = -1
                La2:
                    if (r1 != r0) goto Ldb
                    java.lang.String r5 = r12.substring(r8, r11)
                    r4 = 0
                    r3 = 0
                    r2 = 11
                Lac:
                    int r0 = r5.length()
                    if (r4 >= r0) goto Lc8
                    char r0 = r5.charAt(r4)
                    java.lang.String r0 = java.lang.String.valueOf(r0)
                    int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Throwable -> Lbf
                    goto Lc0
                Lbf:
                    r1 = -1
                Lc0:
                    int r0 = r2 + (-1)
                    int r1 = r1 * r2
                    int r3 = r3 + r1
                    int r4 = r4 + 1
                    r2 = r0
                    goto Lac
                Lc8:
                    int r3 = r3 % r6
                    int r6 = r6 - r3
                    if (r6 < r11) goto Lcd
                    r6 = 0
                Lcd:
                    char r0 = r12.charAt(r11)
                    java.lang.String r0 = java.lang.String.valueOf(r0)
                    int r7 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Throwable -> Ld9
                Ld9:
                    if (r6 == r7) goto L26
                Ldb:
                    r9.LIZ = r8
                    java.lang.String[] r0 = new java.lang.String[]{r13}
                    r9.LIZIZ(r10, r0)
                    return r9
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C475401uI.LIZ(X.00sq[]):X.00sr");
            }
        });
        map.put("eg_pi_ew_ovo_c_d_local_id_wallet_id", new InterfaceC299801Gw() { // from class: X.01uN
            @Override // X.InterfaceC299801Gw
            public final C211700sr LIZ(C211600sq... c211600sqArr) {
                C211700sr c211700sr = new C211700sr();
                c211700sr.LIZ = true;
                C211600sq c211600sq = c211600sqArr[0];
                String str = c211600sq.LJI;
                if (c211600sq.LIZIZ() && TextUtils.isEmpty(str)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_required_field", "pipo_common_payin_ovo_id");
                } else if (!Pattern.matches("^08[0-9]{8,11}$", str)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_is_invalid", "pipo_common_payin_ovo_id");
                    return c211700sr;
                }
                return c211700sr;
            }
        });
        map.put("eg_ccdc_global_holder_name", new InterfaceC299801Gw() { // from class: X.01uM
            @Override // X.InterfaceC299801Gw
            public final C211700sr LIZ(C211600sq... c211600sqArr) {
                C211700sr c211700sr = new C211700sr();
                c211700sr.LIZ = true;
                C211600sq c211600sq = c211600sqArr[0];
                String str = c211600sq.LJI;
                if (c211600sq.LIZIZ() && TextUtils.isEmpty(str)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_required_field", "pipo_common_payin_cardholder_name");
                } else if (!Pattern.matches(AnonymousClass0144.LIZLLL, str)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_is_invalid", "pipo_common_payin_cardholder_name");
                    return c211700sr;
                }
                return c211700sr;
            }
        });
        map.put("eg_ccdc_global_email", new InterfaceC299801Gw() { // from class: X.01uK
            @Override // X.InterfaceC299801Gw
            public final C211700sr LIZ(C211600sq... c211600sqArr) {
                C211700sr c211700sr = new C211700sr();
                c211700sr.LIZ = true;
                C211600sq c211600sq = c211600sqArr[0];
                String str = c211600sq.LJI;
                if (c211600sq.LIZIZ() && TextUtils.isEmpty(str)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_required_field", "pipo_common_payin_Email");
                } else if (!Pattern.matches("^(([^<>()\\[\\]\\\\.,;:\\s@\"]+(\\.[^<>()\\[\\]\\\\.,;:\\s@\"]+)*)|(\".+\"))@((\\[[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$", str)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_is_invalid", "pipo_common_payin_Email");
                    return c211700sr;
                }
                return c211700sr;
            }
        });
        map.put("eg_ccdc_global_billing_address", new InterfaceC299801Gw() { // from class: X.01uP
            @Override // X.InterfaceC299801Gw
            public final C211700sr LIZ(C211600sq... c211600sqArr) {
                C211700sr c211700sr = new C211700sr();
                c211700sr.LIZ = true;
                C211600sq c211600sq = c211600sqArr[0];
                String str = c211600sq.LJI;
                if (c211600sq.LIZIZ() && TextUtils.isEmpty(str)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_required_field", "pipo_common_payin_mobile_address1");
                }
                return c211700sr;
            }
        });
        map.put("eg_ccdc_global_billing_address_street_mobile", new InterfaceC299801Gw() { // from class: X.01uQ
            @Override // X.InterfaceC299801Gw
            public final C211700sr LIZ(C211600sq... c211600sqArr) {
                C211700sr c211700sr = new C211700sr();
                c211700sr.LIZ = true;
                C211600sq c211600sq = c211600sqArr[0];
                String str = c211600sq.LJI;
                if (c211600sq.LIZIZ() && TextUtils.isEmpty(str)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_required_field", "pipo_common_payin_address");
                }
                return c211700sr;
            }
        });
        map.put("eg_ccdc_global_billing_address_postal_code", new InterfaceC299801Gw() { // from class: X.01uO
            @Override // X.InterfaceC299801Gw
            public final C211700sr LIZ(C211600sq... c211600sqArr) {
                C211700sr c211700sr = new C211700sr();
                c211700sr.LIZ = true;
                C211600sq c211600sq = c211600sqArr[0];
                String str = c211600sq.LJI;
                if (c211600sq.LIZIZ() && TextUtils.isEmpty(str)) {
                    c211700sr.LIZ = false;
                    c211700sr.LIZIZ("pipo_common_error_required_field", "pipo_common_payin_postalcode");
                }
                return c211700sr;
            }
        });
        Iterator it = ((HashSet) AnonymousClass0144.LIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!this.LIZ.containsKey(next)) {
                Map<String, InterfaceC299801Gw> map2 = this.LIZ;
                map2.put(next, map2.get("eg_ccdc_global_card_number"));
            }
        }
        Iterator it2 = ((HashSet) AnonymousClass0144.LIZIZ).iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (!this.LIZ.containsKey(next2)) {
                Map<String, InterfaceC299801Gw> map3 = this.LIZ;
                map3.put(next2, map3.get("eg_ccdc_global_expiration_year"));
            }
        }
        Iterator it3 = ((HashSet) AnonymousClass0144.LIZJ).iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            if (!this.LIZ.containsKey(next3)) {
                Map<String, InterfaceC299801Gw> map4 = this.LIZ;
                map4.put(next3, map4.get("eg_ccdc_global_expiration_month"));
            }
        }
    }

    @Override // X.InterfaceC299801Gw
    public final C211700sr LIZ(C211600sq... c211600sqArr) {
        InterfaceC299801Gw interfaceC299801Gw = (InterfaceC299801Gw) ((HashMap) this.LIZ).get(c211600sqArr[0].LIZ);
        return interfaceC299801Gw != null ? interfaceC299801Gw.LIZ(c211600sqArr) : new C211700sr();
    }
}
