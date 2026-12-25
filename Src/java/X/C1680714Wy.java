package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1680714Wy extends C1680314Wu implements 1Ofh {
    public static final /* synthetic */ int LLJLLIL = 0;
    public C033Y LLJJJJJIL;
    public 1Ofg LLJJJJLIIL;
    public C038H LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TextView LLJLIL;
    public View LLJLILLLLZIIL;
    public boolean LLJLL;

    public C1680714Wy(02nn r1, ViewStub viewStub, C14X6 c14x6) {
        super(r1, viewStub, c14x6);
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [X.033Y, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    @Override // X.C1680314Wu
    public final View LIZJ() {
        this.LLJJIJIIJIL = new C1642814Ij(EnumC1642914Ik.SMS);
        if (this.LL.getLayoutResource() <= 0) {
            this.LL.setLayoutResource(2131559022);
        }
        View viewLJLJLLL = 00fM.LJLJLLL(this.LL);
        this.LLJJL = (C038H) viewLJLJLLL.findViewById(2131393107);
        this.LLJJLIIIJLLLLLLLZ = (TextView) viewLJLJLLL.findViewById(2131393103);
        this.LLJJJJLIIL = viewLJLJLLL.findViewById(2131393106);
        this.LLJL = viewLJLJLLL.findViewById(2131393108);
        this.LLJJJJJIL = (C033Y) viewLJLJLLL.findViewById(2131393109);
        this.LLJLILLLLZIIL = viewLJLJLLL.findViewById(2131393104);
        this.LLJLIL = (TextView) viewLJLJLLL.findViewById(2131393105);
        ((TextView) viewLJLJLLL.findViewById(2131393110)).setText(2131830374);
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
        c033y2.setCallback(new C14KR() { // from class: X.14X4
            @Override // X.C033W
            public final void onFinish() {
                C033Y c033y3 = this.LL.LLJJJJJIL;
                if (c033y3 == null) {
                    c033y3 = null;
                }
                00fM.LLZZLLIL(c033y3, 8);
                View view = this.LL.LLJL;
                (view != null ? view : null).setEnabled(true);
            }

            @Override // X.C033W
            public final void onStart() {
                C033Y c033y3 = this.LL.LLJJJJJIL;
                if (c033y3 == null) {
                    c033y3 = null;
                }
                00fM.LLZZLLIL(c033y3, 0);
                View view = this.LL.LLJL;
                (view != null ? view : null).setEnabled(false);
            }
        });
        View view = this.LLJL;
        if (view == null) {
            view = null;
        }
        view.setEnabled(false);
        View view2 = this.LLJL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.L7(new ACListenerS108S0100000_29_I1(this, 387), view2);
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
            06uZ.LIZ(new ARunnableS78S0100000_29_I1(this, 151));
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
        TextView textView = this.LLJLIL;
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

    public final void LJIIJJI() {
        TwoStepAuthApi.LIZIZ().sendSmsCode(this.LLJJJJ, 22, 1).LJ(new C1908315Mm(this, 11), 010Q.LJIIIIZZ, (010K) null);
    }

    public final void LJJLJLI() {
        if (LJII()) {
            C1642814Ij c1642814Ij = this.LLJJIJIIJIL;
            if (c1642814Ij == null) {
                c1642814Ij = null;
            }
            c1642814Ij.LIZJ();
        }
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

    public final void MH(String str, String str2) {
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
        TwoStepAuthApi.LIZIZ().verifySmsCode(1, C1677314Vq.LIZ(null), C1677314Vq.LIZ(str), 22, this.LLJJJJ).LJ(new C1908315Mm(this, 10), 010Q.LJIIIIZZ, (010K) null);
    }
}
