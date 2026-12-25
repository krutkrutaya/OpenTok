package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.103Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103Q implements ViewModelProvider.Factory {
    public final CheckoutIntent LIZ;
    public final CheckoutSession LIZIZ;
    public final 0tzG LIZJ;
    public final UcpEntryContext LIZLLL;
    public final C238650zyQ LJ;
    public final Integer LJFF;
    public final String LJI;

    public C103Q(CheckoutIntent checkoutIntent, CheckoutSession checkoutSession, 0tzG r15, UcpEntryContext ucpEntryContext, C238650zyQ c238650zyQ, Integer num, String str, int i) {
        C238650zyQ c238650zyQ2 = c238650zyQ;
        Integer num2 = num;
        UcpEntryContext ucpEntryContext2 = ucpEntryContext;
        r15 = (i & 4) != 0 ? 0tzG.FullPageModel : r15;
        ucpEntryContext2 = (i & 8) != 0 ? new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false) : ucpEntryContext2;
        c238650zyQ2 = (i & 16) != 0 ? null : c238650zyQ2;
        num2 = (i & 32) != 0 ? null : num2;
        String str2 = (i & 64) == 0 ? str : null;
        this.LIZ = checkoutIntent;
        this.LIZIZ = checkoutSession;
        this.LIZJ = r15;
        this.LIZLLL = ucpEntryContext2;
        this.LJ = c238650zyQ2;
        this.LJFF = num2;
        this.LJI = str2;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        List listLLIIL;
        Map<String, String> map;
        String str;
        Integer numLJIIJJI;
        CheckoutIntent checkoutIntentLIZ;
        if (!cls.isAssignableFrom(CheckoutViewModel.class)) {
            throw new IllegalArgumentException("Unknown ViewModel class");
        }
        InterfaceC231990zng.LIZ.getClass();
        boolean zLJI = Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.checkout_use_mock_product", "false"), "true");
        String string = "";
        if (zLJI) {
            03FD r0 = (List) 0qho.LIZJ(C232010zni.LIZ().getString("ucp_demo.checkout_mock_variant_ids", ""), new 0pvQ().getType());
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            listLLIIL = 03SI.LLIIL(r0);
            string = C232010zni.LIZ().getString("ucp_demo.checkout_mock_merchant_domain", "");
        } else {
            listLLIIL = 03FD.INSTANCE;
        }
        C235780ztn c235780ztn = new C235780ztn(zLJI, listLLIIL, string);
        C235800ztp c235800ztpLIZ = C235810ztq.LIZ();
        CheckoutIntent checkoutIntent = this.LIZ;
        CheckoutIntent checkoutIntentLIZ2 = (checkoutIntent == null || (checkoutIntentLIZ = c235780ztn.LIZ(checkoutIntent)) == null) ? null : c235800ztpLIZ.LIZ(checkoutIntentLIZ);
        String strLIZJ = this.LJI;
        if (strLIZJ == null) {
            strLIZJ = AnonymousClass1038.LIZJ(checkoutIntentLIZ2 != null ? checkoutIntentLIZ2.passThrough : null);
        }
        AnonymousClass1049 anonymousClass1049LIZ = C103R.LIZ(checkoutIntentLIZ2, strLIZJ);
        Integer num = this.LJFF;
        int iIntValue = num != null ? num.intValue() : (checkoutIntentLIZ2 == null || (map = checkoutIntentLIZ2.passThrough) == null || (str = map.get("protocol_type")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 0 : numLJIIJJI.intValue();
        0MgB r3 = iIntValue == 1 ? new 0MgB(new C24056103p(), new InterfaceC24072104f() { // from class: X.103c
            /* JADX WARN: Removed duplicated region for block: B:46:0x00b2  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession LJFF(X.AnonymousClass1046 r35, java.lang.Object r36) {
                /*
                    Method dump skipped, instructions count: 484
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C24043103c.LJFF(X.1046, java.lang.Object):com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession");
            }

            @Override // X.InterfaceC24072104f
            public final CheckoutSession LIZ(Object obj) {
                return LJFF(AnonymousClass1046.CREATE_CHECKOUT, obj);
            }

            @Override // X.InterfaceC24072104f
            public final C24045103e LIZIZ(AnonymousClass1046 anonymousClass1046, Throwable th) {
                String strLIZIZ;
                C24045103e c24045103e;
                Throwable th2 = th;
                C24045103e c24045103e2 = th2 instanceof C24045103e ? (C24045103e) th2 : null;
                String message = th2.getMessage();
                if (message == null || (strLIZIZ = c0.LJLJJI(message).toString()) == null || strLIZIZ.length() == 0 || strLIZIZ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(anonymousClass1046.name());
                    sbLIZ.append(" failed");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                if (c24045103e2 != null) {
                    EnumC24065103y kind = c24045103e2.getKind();
                    Integer rpcCode = c24045103e2.getRpcCode();
                    String code = c24045103e2.getCode();
                    String path = c24045103e2.getPath();
                    String toastMessage = c24045103e2.getToastMessage();
                    Throwable cause = c24045103e2.getCause();
                    if (cause != null) {
                        th2 = cause;
                    }
                    c24045103e = new C24045103e(kind, rpcCode, code, strLIZIZ, path, toastMessage, th2);
                } else {
                    c24045103e = new C24045103e(EnumC24065103y.UNKNOWN, null, null, strLIZIZ, null, null, th2);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('[');
                sbLIZ2.append(anonymousClass1046.name());
                sbLIZ2.append("] ACP error kind=");
                sbLIZ2.append(c24045103e.getKind().name());
                sbLIZ2.append(" code=");
                String code2 = c24045103e.getCode();
                if (code2 == null) {
                    code2 = "<none>";
                }
                sbLIZ2.append(code2);
                sbLIZ2.append(" path=");
                String path2 = c24045103e.getPath();
                sbLIZ2.append(path2 != null ? path2 : "<none>");
                sbLIZ2.append(" message=");
                String message2 = c24045103e.getMessage();
                if (message2 == null) {
                    message2 = "";
                }
                sbLIZ2.append(message2);
                02y4.LIZIZ(sbLIZ2);
                return c24045103e;
            }

            @Override // X.InterfaceC24072104f
            public final CheckoutSession LIZJ(Object obj) {
                return LJFF(AnonymousClass1046.COMPLETE_CHECKOUT, obj);
            }

            @Override // X.InterfaceC24072104f
            public final CheckoutSession LIZLLL(Object obj) {
                return (CheckoutSession) obj;
            }

            @Override // X.InterfaceC24072104f
            public final CheckoutSession LJ(Object obj) {
                return LJFF(AnonymousClass1046.UPDATE_CHECKOUT, obj);
            }
        }) : new 0MgB(new C104Q(), new InterfaceC24072104f() { // from class: X.103d
            @Override // X.InterfaceC24072104f
            public final CheckoutSession LIZ(Object obj) {
                return (CheckoutSession) obj;
            }

            @Override // X.InterfaceC24072104f
            public final C24045103e LIZIZ(AnonymousClass1046 anonymousClass1046, Throwable th) {
                C24045103e c24045103e;
                Throwable th2 = th;
                C24045103e c24045103e2 = th2 instanceof C24045103e ? (C24045103e) th2 : null;
                String message = th2.getMessage();
                String string2 = message != null ? c0.LJLJJI(message).toString() : null;
                if (string2 == null) {
                    string2 = "";
                }
                if (!(!c0.LJJJJJ(string2))) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(anonymousClass1046.name());
                    sbLIZ.append(" failed");
                    string2 = 02y4.LIZIZ(sbLIZ);
                }
                if (c24045103e2 != null) {
                    EnumC24065103y kind = c24045103e2.getKind();
                    String code = c24045103e2.getCode();
                    String path = c24045103e2.getPath();
                    Throwable cause = c24045103e2.getCause();
                    if (cause != null) {
                        th2 = cause;
                    }
                    c24045103e = new C24045103e(kind, null, code, string2, path, null, th2);
                } else {
                    c24045103e = new C24045103e(EnumC24065103y.UNKNOWN, null, null, string2, null, null, th2);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('[');
                sbLIZ2.append(anonymousClass1046.name());
                sbLIZ2.append("] error kind=");
                sbLIZ2.append(c24045103e.getKind().name());
                sbLIZ2.append(" code=");
                String code2 = c24045103e.getCode();
                if (code2 == null) {
                    code2 = "<none>";
                }
                sbLIZ2.append(code2);
                sbLIZ2.append(" path=");
                String path2 = c24045103e.getPath();
                sbLIZ2.append(path2 != null ? path2 : "<none>");
                sbLIZ2.append(" message=");
                String message2 = c24045103e.getMessage();
                sbLIZ2.append(message2 != null ? message2 : "");
                02y4.LIZIZ(sbLIZ2);
                return c24045103e;
            }

            @Override // X.InterfaceC24072104f
            public final CheckoutSession LIZJ(Object obj) {
                return (CheckoutSession) obj;
            }

            @Override // X.InterfaceC24072104f
            public final CheckoutSession LIZLLL(Object obj) {
                return (CheckoutSession) obj;
            }

            @Override // X.InterfaceC24072104f
            public final CheckoutSession LJ(Object obj) {
                return (CheckoutSession) obj;
            }
        });
        return new CheckoutViewModel(checkoutIntentLIZ2, this.LIZIZ, new C24067104a(iIntValue, anonymousClass1049LIZ, r3.LIZ, r3.LIZIZ), c235780ztn, c235800ztpLIZ, this.LIZJ, this.LIZLLL, this.LJ, iIntValue, strLIZJ);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
