package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.account.login.twostep.SendEmailCodeResponse;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepApiResponse;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi;
import kotlin.Unit;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1680614Wx extends C1680314Wu implements 1Ofh {
    public static final /* synthetic */ int LLJLLIL = 0;
    public C033Y LLJJJJJIL;
    public 1Ofg LLJJJJLIIL;
    public C038H LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public boolean LLJLL;

    public C1680614Wx(02nn r1, ViewStub viewStub, C14X6 c14x6) {
        super(r1, viewStub, c14x6);
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [X.033Y, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    @Override // X.C1680314Wu
    public final View LIZJ() {
        this.LLJJIJIIJIL = new C1642814Ij(EnumC1642914Ik.EMAIL);
        if (this.LL.getLayoutResource() <= 0) {
            this.LL.setLayoutResource(2131559020);
        }
        View viewLJLJLLL = 00fM.LJLJLLL(this.LL);
        this.LLJJL = (C038H) viewLJLJLLL.findViewById(2131371993);
        this.LLJJLIIIJLLLLLLLZ = (TextView) viewLJLJLLL.findViewById(2131371989);
        this.LLJJJJLIIL = viewLJLJLLL.findViewById(2131371992);
        this.LLJLIL = viewLJLJLLL.findViewById(2131371994);
        this.LLJJJJJIL = (C033Y) viewLJLJLLL.findViewById(2131371995);
        this.LLJLILLLLZIIL = viewLJLJLLL.findViewById(2131371990);
        this.LLJL = (TextView) viewLJLJLLL.findViewById(2131371991);
        C033Y c033y = this.LLJJJJJIL;
        ?? r8 = c033y;
        if (c033y == null) {
            r8 = 0;
        }
        r8.LLLIIIIL = "s";
        r8.LLLII = 60000L;
        r8.LLLIIII = 1000L;
        r8.setText(String.valueOf(60000 / 1000) + "s");
        C033Y c033y2 = this.LLJJJJJIL;
        if (c033y2 == null) {
            c033y2 = null;
        }
        c033y2.setCallback(new C14KR() { // from class: X.14X3
            @Override // X.C033W
            public final void onFinish() {
                C033Y c033y3 = this.LL.LLJJJJJIL;
                if (c033y3 == null) {
                    c033y3 = null;
                }
                00fM.LLZZLLIL(c033y3, 8);
                View view = this.LL.LLJLIL;
                (view != null ? view : null).setEnabled(true);
            }

            @Override // X.C033W
            public final void onStart() {
                C033Y c033y3 = this.LL.LLJJJJJIL;
                if (c033y3 == null) {
                    c033y3 = null;
                }
                00fM.LLZZLLIL(c033y3, 0);
                View view = this.LL.LLJLIL;
                (view != null ? view : null).setEnabled(false);
            }
        });
        View view = this.LLJLIL;
        if (view == null) {
            view = null;
        }
        view.setEnabled(false);
        View view2 = this.LLJLIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.L7(new ACListenerS108S0100000_29_I1(this, 390), view2);
        TextView textView = this.LLJJJJLIIL;
        if (textView == null) {
            textView = null;
        }
        textView.setEnabled(false);
        1Ofg r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIIIZ();
        1Ofg r02 = this.LLJJJJLIIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.LJII();
        1Ofg r03 = this.LLJJJJLIIL;
        if (r03 == null) {
            r03 = null;
        }
        r03.setCallback(this);
        1Ofg r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setInputLength(6);
        if (this.LLJJJ == null) {
            LJIIJ(null, "JSON is empty");
        } else {
            06uZ.LIZ(new ARunnableS78S0100000_29_I1(this, 148));
        }
        LJFF();
        return viewLJLJLLL;
    }

    public final void LJIIIIZZ() {
        View view = this.LLJLILLLLZIIL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
        1Ofg r0 = this.LLJJJJLIIL;
        (r0 != null ? r0 : null).LJIIIIZZ();
    }

    public final void LJIIIZ() {
        C038H c038h = this.LLJJL;
        if (c038h == null) {
            c038h = null;
        }
        c038h.LIZJ();
        C038H c038h2 = this.LLJJL;
        00fM.s1(c038h2 != null ? c038h2 : null, 8);
    }

    public final void LJIIJ(Integer num, String str) {
        LJ(false);
        LJIIIZ();
        String strLIZIZ = LIZIZ(num, str);
        View view = this.LLJLILLLLZIIL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(0, view);
        TextView textView = this.LLJL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(strLIZIZ);
        1Ofg r0 = this.LLJJJJLIIL;
        (r0 != null ? r0 : null).LJIIJ();
        C14X6 c14x6 = this.LLJJIJI;
        if (c14x6 != null) {
            c14x6.LLFZ();
        }
    }

    public final void LJIIJJI(final String str) {
        TwoStepAuthApi.LIZIZ().sendEmailCode(this.LLJJJJ, 24, 2).LJ(new 010N() { // from class: X.14X0
            public final Object then(010Q<SendEmailCodeResponse> r10) {
                String message;
                SendEmailCodeResponse.Data data;
                Integer num;
                String string;
                02xm.LIZ("EmailCodeAuthenticator@9588.sendCode$1");
                if (!06uZ.LIZLLL(r10) || w.LJIJJ("error", ((SendEmailCodeResponse) r10.LJIIL()).message, true)) {
                    C1680614Wx c1680614Wx = this.LIZ;
                    SendEmailCodeResponse.Data data2 = ((SendEmailCodeResponse) r10.LJIIL()).data;
                    Integer num2 = data2 != null ? data2.errorCode : null;
                    Exception excLJIIJJI = r10.LJIIJJI();
                    if (excLJIIJJI == null || (message = excLJIIJJI.getMessage()) == null) {
                        SendEmailCodeResponse.Data data3 = ((SendEmailCodeResponse) r10.LJIIL()).data;
                        message = data3 != null ? data3.errorDescription : null;
                    }
                    c1680614Wx.LJIIJ(num2, message);
                    C1680614Wx c1680614Wx2 = this.LIZ;
                    SendEmailCodeResponse sendEmailCodeResponse = (SendEmailCodeResponse) r10.LJIIL();
                    int iIntValue = (sendEmailCodeResponse == null || (data = sendEmailCodeResponse.data) == null || (num = data.errorCode) == null) ? 0 : num.intValue();
                    String str2 = str;
                    c1680614Wx2.getClass();
                    C1680314Wu.LJI(iIntValue, str2, false);
                    02xm.LIZIZ("EmailCodeAuthenticator@9588.sendCode$1");
                    return null;
                }
                TextView textView = this.LIZ.LLJJLIIIJLLLLLLLZ;
                if (textView == null) {
                    textView = null;
                }
                if (TextUtils.isEmpty(textView.getText())) {
                    C1680614Wx c1680614Wx3 = this.LIZ;
                    TextView textView2 = c1680614Wx3.LLJJLIIIJLLLLLLLZ;
                    if (textView2 == null) {
                        textView2 = null;
                    }
                    02nn r5 = c1680614Wx3.LIZ();
                    if (r5 != null) {
                        int iLIZIZ = 06J4.LIZIZ(1, 2131836013, 2131836014);
                        Object[] objArr = new Object[1];
                        SendEmailCodeResponse.Data data4 = ((SendEmailCodeResponse) r10.LJIIL()).data;
                        objArr[0] = data4 != null ? data4.email : null;
                        string = r5.getString(iLIZIZ, objArr);
                    } else {
                        string = null;
                    }
                    textView2.setText(string);
                }
                TextView textView3 = this.LIZ.LLJJJJLIIL;
                if (textView3 == null) {
                    textView3 = null;
                }
                textView3.setEnabled(true);
                View view = this.LIZ.LLJLIL;
                if (view == null) {
                    view = null;
                }
                view.setEnabled(false);
                this.LIZ.LJIIIZ();
                C033Y c033y = this.LIZ.LLJJJJJIL;
                (c033y != null ? c033y : null).LJJLI();
                C1680614Wx c1680614Wx4 = this.LIZ;
                String str3 = str;
                c1680614Wx4.getClass();
                C1680314Wu.LJI(0, str3, true);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EmailCodeAuthenticator@9588.sendCode$1");
                return unit;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public final void LJJLJLI() {
        if (LJII()) {
            C1642814Ij c1642814Ij = this.LLJJIJIIJIL;
            if (c1642814Ij == null) {
                c1642814Ij = null;
            }
            c1642814Ij.LIZJ();
        }
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", "signup_panel");
        r2.LIZLLL("enter_method", "idv_auto_trigger");
        r2.LIZLLL("page", "signup_idv");
        r2.LIZLLL("send_type", "code_and_link");
        C047M.LJIIZILJ("start_email_code_typing", r2.LIZ);
    }

    public final void Ls() {
        if (this.LLJLL) {
            TextView textView = this.LLJJJJLIIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            this.LLJLL = false;
        }
        LJIIIIZZ();
    }

    public final void MH(String str, final String str2) {
        this.LLJLL = false;
        C038H c038h = this.LLJJL;
        if (c038h == null) {
            c038h = null;
        }
        00fM.s1(c038h, 0);
        C038H c038h2 = this.LLJJL;
        if (c038h2 == null) {
            c038h2 = null;
        }
        c038h2.LIZIZ();
        LJIIIIZZ();
        TwoStepAuthApi.LIZIZ().verifyEmailCode(1, C1677314Vq.LIZ(null), C1677314Vq.LIZ(str), CastIntegerProtector.parseInt(C1677314Vq.LIZ("24")), this.LLJJJJ).LJ(new 010N() { // from class: X.14X1
            public final Object then(010Q<TwoStepApiResponse> r9) {
                Integer num;
                String str3;
                TwoStepApiResponse.Data data;
                TwoStepApiResponse.Data data2;
                Integer num2;
                02xm.LIZ("EmailCodeAuthenticator@9588.onInputComplete$1");
                if (!06uZ.LIZLLL(r9)) {
                    C1680614Wx c1680614Wx = this.LIZ;
                    c1680614Wx.LLJLL = true;
                    c1680614Wx.LJIIJ(null, "TwoStepAuthApi.verifyEmailCode bolts Task error");
                    C1680614Wx c1680614Wx2 = this.LIZ;
                    TwoStepApiResponse twoStepApiResponse = (TwoStepApiResponse) r9.LJIIL();
                    int iIntValue = (twoStepApiResponse == null || (data2 = twoStepApiResponse.data) == null || (num2 = data2.errorCode) == null) ? 0 : num2.intValue();
                    String str4 = str2;
                    c1680614Wx2.getClass();
                    C1680314Wu.LIZLLL(iIntValue, str4, false);
                    02xm.LIZIZ("EmailCodeAuthenticator@9588.onInputComplete$1");
                    return null;
                }
                TwoStepApiResponse twoStepApiResponse2 = (TwoStepApiResponse) r9.LJIIL();
                if (w.LJIJJ("success", twoStepApiResponse2.message, true) && (data = twoStepApiResponse2.data) != null && !TextUtils.isEmpty(data.ticket)) {
                    C1680614Wx c1680614Wx3 = this.LIZ;
                    String str5 = twoStepApiResponse2.data.ticket;
                    c1680614Wx3.LJ(true);
                    c1680614Wx3.LJIIIZ();
                    c1680614Wx3.LJIIIIZZ();
                    C14X6 c14x6 = c1680614Wx3.LLJJIJI;
                    if (c14x6 != null) {
                        c14x6.onSuccess(str5);
                    }
                    C1680614Wx c1680614Wx4 = this.LIZ;
                    String str6 = str2;
                    c1680614Wx4.getClass();
                    C1680314Wu.LIZLLL(0, str6, true);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("EmailCodeAuthenticator@9588.onInputComplete$1");
                    return unit;
                }
                C1680614Wx c1680614Wx5 = this.LIZ;
                c1680614Wx5.LLJLL = true;
                TwoStepApiResponse.Data data3 = twoStepApiResponse2.data;
                if (data3 != null) {
                    num = data3.errorCode;
                    str3 = data3.errorDescription;
                } else {
                    num = null;
                    str3 = null;
                }
                c1680614Wx5.LJIIJ(num, str3);
                C1680614Wx c1680614Wx6 = this.LIZ;
                int iIntValue2 = num != null ? num.intValue() : 0;
                String str7 = str2;
                c1680614Wx6.getClass();
                C1680314Wu.LIZLLL(iIntValue2, str7, false);
                02xm.LIZIZ("EmailCodeAuthenticator@9588.onInputComplete$1");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }
}
