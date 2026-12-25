package X;

import android.content.Context;
import android.net.Uri;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS110S0400000_30_I1;
import kotlin.jvm.internal.AwS140S0101000_30_I1;
import kotlin.jvm.internal.AwS212S0300000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.16Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1883916Zn {
    public static final List<AbstractC1884316Zr> LIZ = 0304.LJIIJJI(new AbstractC1884316Zr[]{new AbstractC1884316Zr() { // from class: X.16Zj
        @Override // X.AbstractC1884316Zr
        public final void LIZLLL(C1883716Zl c1883716Zl) {
            Exception exc = c1883716Zl.LJFF;
            if (exc == null) {
                C1884116Zp.LIZ(2131842232);
            }
            C1879416Xu c1879416XuLIZ = 0Ok4.LIZ((Integer) null, exc);
            if (!c1879416XuLIZ.LJ) {
                C1884116Zp.LIZ(2131842271);
                return;
            }
            int iIntValue = 0;
            if (!Intrinsics.LJI(030C.LJIILJJIL, "local_test") || C1874416Vw.LIZJ("live_sub_contract_create_error_code_mock", 0) <= 0) {
                Integer num = c1879416XuLIZ.LIZ;
                if (num != null) {
                    iIntValue = num.intValue();
                }
            } else {
                iIntValue = C1874416Vw.LIZJ("live_sub_payment_error_code_mock", 0);
            }
            if (iIntValue == 4025077) {
                C16Y7 c16y7 = new C16Y7("livesdk_org_account_subscription_block");
                C16Y7.LIZ(c16y7);
                c16y7.LIZLLL();
            }
            String str = "";
            switch (iIntValue) {
                case 41155:
                    144w.LJIIIZ(new AwS140S0101000_30_I1(0Ok4.LIZ((Integer) null, c1883716Zl.LJFF), 2131842650, 6));
                    break;
                case 4005189:
                case 4005272:
                    String strLJFF = c1879416XuLIZ.LIZJ;
                    if ((strLJFF == null || !(!c0.LJJJJJ(strLJFF))) && (strLJFF = C1893916bP.LJFF(2131842233)) == null) {
                        strLJFF = "";
                    }
                    LIZ(c1883716Zl, "", strLJFF, "", AFwS160S0000000_30_I1.get$arr$(194));
                    break;
                case 4005192:
                case 4005208:
                case 4005209:
                case 4025002:
                    String strLJFF2 = C1893916bP.LJFF(2131842617);
                    if (strLJFF2 == null) {
                        strLJFF2 = "";
                    }
                    String str2 = c1879416XuLIZ.LIZJ;
                    if (str2 == null || !(!c0.LJJJJJ(str2))) {
                        String strLJFF3 = C1893916bP.LJFF(2131842233);
                        if (strLJFF3 != null) {
                            str = strLJFF3;
                        }
                    } else {
                        str = str2;
                    }
                    LIZ(c1883716Zl, strLJFF2, str, "", AFwS160S0000000_30_I1.get$arr$(194));
                    break;
                case 4005256:
                case 4005257:
                    144w.LJIIIZ(new AwS140S0101000_30_I1(0Ok4.LIZ((Integer) null, c1883716Zl.LJFF), 2131842271, 6));
                    break;
                case 4025001:
                    String strLJFF4 = C1893916bP.LJFF(2131842618);
                    if (strLJFF4 == null) {
                        strLJFF4 = "";
                    }
                    String str3 = c1879416XuLIZ.LIZJ;
                    if (str3 == null || !(!c0.LJJJJJ(str3))) {
                        String strLJFF5 = C1893916bP.LJFF(2131842233);
                        if (strLJFF5 != null) {
                            str = strLJFF5;
                        }
                    } else {
                        str = str3;
                    }
                    LIZ(c1883716Zl, strLJFF4, str, "", AFwS160S0000000_30_I1.get$arr$(194));
                    break;
                case 4025009:
                    InterfaceC1884016Zo interfaceC1884016Zo = c1883716Zl.LJII;
                    if (interfaceC1884016Zo != null) {
                        interfaceC1884016Zo.LIZ();
                        break;
                    }
                    break;
                default:
                    Context contextLIZJ = C1893916bP.LIZJ();
                    if (contextLIZJ != null || (contextLIZJ = c1883716Zl.LIZ) != null) {
                        C1880616Yg.LIZ(contextLIZJ, c1883716Zl.LJFF, 2131842232);
                        break;
                    }
                    break;
            }
        }

        @Override // X.AbstractC1884316Zr
        public final boolean LJ(C1883716Zl c1883716Zl) {
            return c1883716Zl.LIZIZ == 0;
        }
    }, new AbstractC1884316Zr() { // from class: X.16Zk
        @Override // X.AbstractC1884316Zr
        public final void LIZLLL(C1883716Zl c1883716Zl) {
            Context context = c1883716Zl.LIZ;
            if (context == null) {
                C1884116Zp.LIZ(2131842232);
            }
            int i = c1883716Zl.LIZJ;
            int i2 = c1883716Zl.LJIIJJI;
            if (i == -202 || i == 208) {
                C1884116Zp.LIZIZ(2131842654, context);
                return;
            }
            switch (i) {
                case 203:
                    if (i2 == 3) {
                        String strLJFF = C1893916bP.LJFF(2131842228);
                        if (strLJFF == null) {
                            strLJFF = "";
                        }
                        String strLJFF2 = C1893916bP.LJFF(2131839148);
                        if (strLJFF2 == null) {
                            strLJFF2 = "";
                        }
                        String strLJFF3 = C1893916bP.LJFF(2131839140);
                        LIZ(c1883716Zl, strLJFF, strLJFF2, strLJFF3 != null ? strLJFF3 : "", new AwS402S0200000_30_I1(this, context, 64));
                        break;
                    } else if (i2 == 2032) {
                        String strLJFF4 = C1893916bP.LJFF(2131839146);
                        if (strLJFF4 == null) {
                            strLJFF4 = "";
                        }
                        String strLJFF5 = C1893916bP.LJFF(2131842290);
                        LIZ(c1883716Zl, strLJFF4, strLJFF5 != null ? strLJFF5 : "", "", AFwS160S0000000_30_I1.get$arr$(194));
                        break;
                    } else if (i2 == 5) {
                        String strLJFF6 = C1893916bP.LJFF(2131839146);
                        if (strLJFF6 == null) {
                            strLJFF6 = "";
                        }
                        String strLJFF7 = C1893916bP.LJFF(2131839139);
                        LIZ(c1883716Zl, strLJFF6, strLJFF7 != null ? strLJFF7 : "", "", AFwS160S0000000_30_I1.get$arr$(194));
                        break;
                    } else if (i2 == 6) {
                        String strLJFF8 = C1893916bP.LJFF(2131839146);
                        if (strLJFF8 == null) {
                            strLJFF8 = "";
                        }
                        String strLJFF9 = C1893916bP.LJFF(2131839147);
                        LIZ(c1883716Zl, strLJFF8, strLJFF9 != null ? strLJFF9 : "", "", AFwS160S0000000_30_I1.get$arr$(194));
                        break;
                    } else {
                        String strLJFF10 = C1893916bP.LJFF(2131842228);
                        if (strLJFF10 == null) {
                            strLJFF10 = "";
                        }
                        String strLJFF11 = C1893916bP.LJFF(2131842653);
                        LIZ(c1883716Zl, strLJFF10, strLJFF11 != null ? strLJFF11 : "", "", AFwS160S0000000_30_I1.get$arr$(194));
                        break;
                    }
                case 204:
                case 205:
                    C1884116Zp.LIZIZ(2131842655, context);
                    break;
                case 206:
                    String str = c1883716Zl.LJIIIZ;
                    if (str != null && str.length() != 0) {
                        C82760YvU.LIZ().LIZIZ(context, str, 02y9.LJII());
                        break;
                    } else {
                        C1884116Zp.LIZIZ(2131842289, context);
                        break;
                    }
                default:
                    C1884116Zp.LIZIZ(2131842271, context);
                    break;
            }
        }

        @Override // X.AbstractC1884316Zr
        public final boolean LJ(C1883716Zl c1883716Zl) {
            return c1883716Zl.LIZIZ == 1;
        }
    }});
    public static final List<AbstractC1884316Zr> LIZIZ = 0304.LJIIJJI(new AbstractC1884316Zr[]{new AbstractC1884316Zr() { // from class: X.16Zq
        public static void LJII(C1883716Zl c1883716Zl, int i) {
            String strLJFF;
            Exception exc = c1883716Zl.LJFF;
            if (exc == null || (strLJFF = 0Ok4.LIZ((Integer) null, exc).LIZJ) == null || strLJFF.length() <= 0) {
                strLJFF = null;
            }
            if (strLJFF == null && (strLJFF = C1893916bP.LJFF(i)) == null) {
                strLJFF = "";
            }
            C1884416Zs c1884416Zs = new Object() { // from class: X.16Zs
            };
            Context topContext = c1883716Zl.LIZ;
            String strLJFF2 = C1893916bP.LJFF(2131852162);
            if (strLJFF2 == null) {
                strLJFF2 = "";
            }
            String strLJFF3 = C1893916bP.LJFF(2131852161);
            if (strLJFF3 == null) {
                strLJFF3 = "";
            }
            String strLJFF4 = C1893916bP.LJFF(2131822215);
            String str = strLJFF4 != null ? strLJFF4 : "";
            AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = AFwS160S0000000_30_I1.get$arr$(305);
            AFwS160S0000000_30_I1 aFwS160S0000000_30_I12 = AFwS160S0000000_30_I1.get$arr$(306);
            c1884416Zs.getClass();
            if (topContext == null || !144w.LJFF(topContext)) {
                topContext = 0kx6.LIZ().getTopContext();
            }
            if (topContext == null) {
                C1884116Zp.LIZ(2131842232);
                return;
            }
            try {
                C1507712Vv c1507712Vv = new C1507712Vv(C1893616bM.LIZ(topContext));
                14WM.LIZ(c1507712Vv, 2130773777, (Integer) null, 6);
                c1507712Vv.LJI(strLJFF2);
                c1507712Vv.LIZIZ(strLJFF);
                c1507712Vv.LJII = false;
                0cz3.LIZ(c1507712Vv, new AwS110S0400000_30_I1((CharSequence) strLJFF3, (CharSequence) str, (CharSequence) aFwS160S0000000_30_I1, (Function0<Unit>) aFwS160S0000000_30_I12, (Function0<Unit>) 9));
                new 04Ai(c1507712Vv).LIZLLL();
            } catch (Exception e) {
                C1878516Xl.LIZLLL("PgcIapPopupDialogUtil#show", e);
                C1884116Zp.LIZ(2131842232);
            }
        }

        @Override // X.AbstractC1884316Zr
        public final void LIZ(C1883716Zl c1883716Zl, String str, String str2, String str3, Function0<Unit> function0) {
            Exception exc;
            String message;
            Map<String, String> map;
            if (c1883716Zl.LIZIZ != 0) {
                super.LIZ(c1883716Zl, str, str2, str3, function0);
                return;
            }
            if (c1883716Zl.LIZ == null) {
                C1884116Zp.LIZ(2131842232);
                return;
            }
            String strLJFF = C1874416Vw.LJFF();
            if (strLJFF.length() == 0) {
                strLJFF = "aweme://webview?url=https%3A%2F%2Ffeedback.tiktokv.com%2Ffeedback%2Foffline%2Fsubmit%3Ftrans_status_bar%3D1%26hide_nav_bar%3D1%26use_spark%3D1%26container_color_auto_dark%3D1%26entrance%3Dsubscription_submit%26enter_from%3Dsubscription_submit%26_pia_%3D1%26version%3D1.0.0%26bdhm_bid%3Dcsp_im_inapp_hybrid";
            }
            Uri uriLIZJ = AbstractC1884316Zr.LIZJ(strLJFF, c1883716Zl);
            04ex r2 = new 04ex();
            C1878916Xp c1878916Xp = c1883716Zl.LJIIJ;
            if (c1878916Xp != null && (map = c1878916Xp.LJ) != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (!Intrinsics.LJI(key, "collection_id") && !Intrinsics.LJI(key, "show_type")) {
                        r2.put(key, value);
                    }
                }
            }
            r2.put("error_code", String.valueOf(c1883716Zl.LIZJ));
            Exception exc2 = c1883716Zl.LJFF;
            if ((exc2 == null || (message = 0Ok4.LIZ((Integer) null, exc2).LIZJ) == null) && ((exc = c1883716Zl.LJFF) == null || (message = exc.getMessage()) == null)) {
                message = "";
            }
            r2.put("error_msg", message);
            Map mapLIZIZ = 02y8.LIZIZ(r2);
            Map mapLJIILLIIL = 02y9.LJIILLIIL(mapLIZIZ, 02y8.LJ(new Pair("action_type", "click")));
            Map mapLJIILLIIL2 = 02y9.LJIILLIIL(mapLIZIZ, 02y8.LJ(new Pair("action_type", "show")));
            try {
                Context topContext = 144w.LJFF(c1883716Zl.LIZ) ? c1883716Zl.LIZ : 0kx6.LIZ().getTopContext();
                if (topContext == null) {
                    C1884116Zp.LIZ(2131842232);
                    return;
                }
                C1507712Vv c1507712Vv = new C1507712Vv(C1893616bM.LIZ(topContext));
                14WM.LIZ(c1507712Vv, 2130773777, (Integer) null, 6);
                if (str.length() > 0) {
                    c1507712Vv.LJI(str);
                }
                if (str2.length() > 0) {
                    c1507712Vv.LIZIZ(str2);
                }
                if (str3.length() > 0) {
                    C1506912Vn.LIZ(c1507712Vv, str3, new AwS212S0300000_30_I1(this, (C1884216Zq) c1883716Zl, (C1883716Zl) function0, (Function0<Unit>) 22));
                }
                c1507712Vv.LJII = false;
                0cz3.LIZ(c1507712Vv, new AwS110S0400000_30_I1(c1883716Zl, (C1883716Zl) uriLIZJ, (Uri) this, (C1884216Zq) mapLJIILLIIL, (Map<String, String>) 5));
                new 04Ai(c1507712Vv).LIZLLL();
                AbstractC1884316Zr.LJFF(c1883716Zl.LIZJ, c1883716Zl.LJ, c1883716Zl.LJIIIIZZ, c1883716Zl.LJI);
                0ktn.LIZ(mapLJIILLIIL2);
            } catch (Exception e) {
                C1878516Xl.LIZLLL("CreateOrderExceptionHandlerV2#displayAlert", e);
                C1884116Zp.LIZ(2131842232);
            }
        }

        @Override // X.AbstractC1884316Zr
        public final void LIZLLL(C1883716Zl c1883716Zl) {
            Exception exc = c1883716Zl.LJFF;
            if (exc == null) {
                LJII(c1883716Zl, 2131842232);
            }
            C1879416Xu c1879416XuLIZ = 0Ok4.LIZ((Integer) null, exc);
            if (!c1879416XuLIZ.LJ) {
                LJII(c1883716Zl, 2131842271);
                return;
            }
            int iIntValue = 0;
            if (!Intrinsics.LJI(030C.LJIILJJIL, "local_test") || C1874416Vw.LIZJ("live_sub_contract_create_error_code_mock", 0) <= 0) {
                Integer num = c1879416XuLIZ.LIZ;
                if (num != null) {
                    iIntValue = num.intValue();
                }
            } else {
                iIntValue = C1874416Vw.LIZJ("live_sub_payment_error_code_mock", 0);
            }
            if (iIntValue == 4025077) {
                C16Y7 c16y7 = new C16Y7("livesdk_org_account_subscription_block");
                C16Y7.LIZ(c16y7);
                c16y7.LIZLLL();
            }
            String str = "";
            switch (iIntValue) {
                case 41155:
                    LJII(c1883716Zl, 2131842650);
                    break;
                case 4005189:
                case 4005272:
                    String strLJFF = c1879416XuLIZ.LIZJ;
                    if ((strLJFF == null || !(!c0.LJJJJJ(strLJFF))) && (strLJFF = C1893916bP.LJFF(2131842233)) == null) {
                        strLJFF = "";
                    }
                    LIZ(c1883716Zl, "", strLJFF, "", AFwS160S0000000_30_I1.get$arr$(194));
                    break;
                case 4005192:
                case 4005208:
                case 4005209:
                case 4025002:
                    String strLJFF2 = C1893916bP.LJFF(2131842617);
                    if (strLJFF2 == null) {
                        strLJFF2 = "";
                    }
                    String str2 = c1879416XuLIZ.LIZJ;
                    if (str2 == null || !(!c0.LJJJJJ(str2))) {
                        String strLJFF3 = C1893916bP.LJFF(2131842233);
                        if (strLJFF3 != null) {
                            str = strLJFF3;
                        }
                    } else {
                        str = str2;
                    }
                    LIZ(c1883716Zl, strLJFF2, str, "", AFwS160S0000000_30_I1.get$arr$(194));
                    break;
                case 4005256:
                case 4005257:
                    LJII(c1883716Zl, 2131842271);
                    break;
                case 4025001:
                    String strLJFF4 = C1893916bP.LJFF(2131842618);
                    if (strLJFF4 == null) {
                        strLJFF4 = "";
                    }
                    String str3 = c1879416XuLIZ.LIZJ;
                    if (str3 == null || !(!c0.LJJJJJ(str3))) {
                        String strLJFF5 = C1893916bP.LJFF(2131842233);
                        if (strLJFF5 != null) {
                            str = strLJFF5;
                        }
                    } else {
                        str = str3;
                    }
                    LIZ(c1883716Zl, strLJFF4, str, "", AFwS160S0000000_30_I1.get$arr$(194));
                    break;
                case 4025009:
                    InterfaceC1884016Zo interfaceC1884016Zo = c1883716Zl.LJII;
                    if (interfaceC1884016Zo != null) {
                        interfaceC1884016Zo.LIZ();
                        break;
                    }
                    break;
                default:
                    LJII(c1883716Zl, 2131842232);
                    break;
            }
        }

        @Override // X.AbstractC1884316Zr
        public final boolean LJ(C1883716Zl c1883716Zl) {
            return c1883716Zl.LIZIZ == 0;
        }
    }, new AbstractC1884316Zr() { // from class: X.16Zk
        @Override // X.AbstractC1884316Zr
        public final void LIZLLL(C1883716Zl c1883716Zl) {
            Context context = c1883716Zl.LIZ;
            if (context == null) {
                C1884116Zp.LIZ(2131842232);
            }
            int i = c1883716Zl.LIZJ;
            int i2 = c1883716Zl.LJIIJJI;
            if (i == -202 || i == 208) {
                C1884116Zp.LIZIZ(2131842654, context);
                return;
            }
            switch (i) {
                case 203:
                    if (i2 == 3) {
                        String strLJFF = C1893916bP.LJFF(2131842228);
                        if (strLJFF == null) {
                            strLJFF = "";
                        }
                        String strLJFF2 = C1893916bP.LJFF(2131839148);
                        if (strLJFF2 == null) {
                            strLJFF2 = "";
                        }
                        String strLJFF3 = C1893916bP.LJFF(2131839140);
                        LIZ(c1883716Zl, strLJFF, strLJFF2, strLJFF3 != null ? strLJFF3 : "", new AwS402S0200000_30_I1(this, context, 64));
                        break;
                    } else if (i2 == 2032) {
                        String strLJFF4 = C1893916bP.LJFF(2131839146);
                        if (strLJFF4 == null) {
                            strLJFF4 = "";
                        }
                        String strLJFF5 = C1893916bP.LJFF(2131842290);
                        LIZ(c1883716Zl, strLJFF4, strLJFF5 != null ? strLJFF5 : "", "", AFwS160S0000000_30_I1.get$arr$(194));
                        break;
                    } else if (i2 == 5) {
                        String strLJFF6 = C1893916bP.LJFF(2131839146);
                        if (strLJFF6 == null) {
                            strLJFF6 = "";
                        }
                        String strLJFF7 = C1893916bP.LJFF(2131839139);
                        LIZ(c1883716Zl, strLJFF6, strLJFF7 != null ? strLJFF7 : "", "", AFwS160S0000000_30_I1.get$arr$(194));
                        break;
                    } else if (i2 == 6) {
                        String strLJFF8 = C1893916bP.LJFF(2131839146);
                        if (strLJFF8 == null) {
                            strLJFF8 = "";
                        }
                        String strLJFF9 = C1893916bP.LJFF(2131839147);
                        LIZ(c1883716Zl, strLJFF8, strLJFF9 != null ? strLJFF9 : "", "", AFwS160S0000000_30_I1.get$arr$(194));
                        break;
                    } else {
                        String strLJFF10 = C1893916bP.LJFF(2131842228);
                        if (strLJFF10 == null) {
                            strLJFF10 = "";
                        }
                        String strLJFF11 = C1893916bP.LJFF(2131842653);
                        LIZ(c1883716Zl, strLJFF10, strLJFF11 != null ? strLJFF11 : "", "", AFwS160S0000000_30_I1.get$arr$(194));
                        break;
                    }
                case 204:
                case 205:
                    C1884116Zp.LIZIZ(2131842655, context);
                    break;
                case 206:
                    String str = c1883716Zl.LJIIIZ;
                    if (str != null && str.length() != 0) {
                        C82760YvU.LIZ().LIZIZ(context, str, 02y9.LJII());
                        break;
                    } else {
                        C1884116Zp.LIZIZ(2131842289, context);
                        break;
                    }
                default:
                    C1884116Zp.LIZIZ(2131842271, context);
                    break;
            }
        }

        @Override // X.AbstractC1884316Zr
        public final boolean LJ(C1883716Zl c1883716Zl) {
            return c1883716Zl.LIZIZ == 1;
        }
    }});

    /* JADX WARN: Removed duplicated region for block: B:21:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(int r1, java.lang.String r2) {
        /*
            boolean r0 = X.144w.LIZJ(r2)
            if (r0 != 0) goto L17
            r0 = -1
            r2 = 0
            if (r1 == r0) goto L49
            r0 = -2
            if (r1 == r0) goto L49
            r0 = 0
        Le:
            if (r0 == 0) goto L1c
            r0 = 2131839144(0x7f1148a8, float:1.9311531E38)
            java.lang.String r2 = X.C1893916bP.LJFF(r0)
        L17:
            if (r2 != 0) goto L1b
            java.lang.String r2 = ""
        L1b:
            return r2
        L1c:
            r0 = -3
            if (r1 != r0) goto L41
            android.content.Context r0 = X.030C.LIZ()
            android.content.pm.PackageManager r1 = r0.getPackageManager()
            if (r1 == 0) goto L2e
            java.lang.String r0 = "com.android.vending"
            X.00fM.Z3(r1, r0, r2)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L2f
        L2e:
            r2 = 1
        L2f:
            if (r2 == 0) goto L39
            r0 = 2131839142(0x7f1148a6, float:1.9311527E38)
            java.lang.String r2 = X.C1893916bP.LJFF(r0)
            goto L17
        L39:
            r0 = 2131839143(0x7f1148a7, float:1.931153E38)
            java.lang.String r2 = X.C1893916bP.LJFF(r0)
            goto L17
        L41:
            r0 = 2131842286(0x7f1154ee, float:1.9317904E38)
            java.lang.String r2 = X.C1893916bP.LJFF(r0)
            goto L17
        L49:
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1883916Zn.LIZ(int, java.lang.String):java.lang.String");
    }

    public static void LIZIZ(C1883716Zl c1883716Zl) {
        Map<String, String> map;
        C1878916Xp c1878916Xp = c1883716Zl.LJIIJ;
        for (AbstractC1884316Zr abstractC1884316Zr : Intrinsics.LJI((c1878916Xp == null || (map = c1878916Xp.LJ) == null) ? null : map.get("iap_dialog_use_new_style"), "true") ? LIZIZ : LIZ) {
            if (abstractC1884316Zr.LJ(c1883716Zl)) {
                abstractC1884316Zr.LIZLLL(c1883716Zl);
                return;
            }
        }
        new AbstractC1884316Zr() { // from class: X.16Zm
            @Override // X.AbstractC1884316Zr
            public final void LIZLLL(C1883716Zl c1883716Zl2) {
                Exception exc = c1883716Zl2.LJFF;
                if (exc != null) {
                    C1880616Yg.LIZ(c1883716Zl2.LIZ, exc, 2131842232);
                } else {
                    C1884116Zp.LIZ(2131842232);
                }
            }

            @Override // X.AbstractC1884316Zr
            public final boolean LJ(C1883716Zl c1883716Zl2) {
                return true;
            }
        }.LIZLLL(c1883716Zl);
    }
}
