package com.ss.android.ugc.aweme.account.login.auth.ui.login;

import X.09b9;
import X.0CBc;
import X.0GJF;
import X.0H4b;
import X.0NV2;
import X.AbstractC4589089h;
import X.C030C;
import X.C03T9;
import X.C047M;
import X.C08BE;
import X.C138703gi;
import X.C138803gj;
import X.C14C6;
import X.C14OS;
import X.C14SG;
import X.C1665414Rb;
import X.C1666414Rl;
import X.C1673914Ui;
import X.C1674114Uk;
import X.C1675214Uv;
import X.C339807jk;
import X.C347107lr;
import X.C464908Bp;
import X.InterfaceC136503gM;
import androidx.lifecycle.ViewModel;
import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SOTLViewModel extends ViewModel {
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C347107lr LLJJIJIL = C1675214Uv.LIZIZ;
    public final C138803gj LLJJJ;
    public final C347107lr LLJJJIL;
    public final C08BE LLJJJJ;
    public final InterfaceC136503gM<C14SG> LLJJJJJIL;
    public C1674114Uk LLJJJJLIIL;
    public C1673914Ui LLJJL;

    public SOTLViewModel() {
        C138803gj c138803gjLIZ = C138703gi.LIZ(Boolean.FALSE);
        this.LLJJJ = c138803gjLIZ;
        this.LLJJJIL = C339807jk.LIZIZ(c138803gjLIZ);
        C08BE c08beLIZ = C464908Bp.LIZ(-2, null, null, 6);
        this.LLJJJJ = c08beLIZ;
        this.LLJJJJJIL = C339807jk.LJJIIZ(c08beLIZ);
    }

    public final void Ka3(OneTapLoginShareInfo oneTapLoginShareInfo) {
        C1673914Ui c1673914Ui = this.LLJJL;
        this.LLJJL = c1673914Ui != null ? C1673914Ui.LIZ(c1673914Ui, 0L, 0L, System.currentTimeMillis(), 0L, null, null, null, 503) : null;
        this.LLJJJ.setValue(Boolean.TRUE);
        0CBc r2 = new 0CBc();
        r2.LIZLLL("login_panel_type", this.LL);
        r2.LIZLLL("platform", this.LL);
        r2.LIZLLL("is_register", "0");
        r2.LIZLLL("enter_from", this.LLJJIJI);
        r2.LIZLLL("enter_method", this.LLJJIJIIJIL);
        r2.LIZ(0H4b.LJFF(C030C.LIZ()), "is_dual_wield");
        C14OS c14os = C1665414Rb.LIZ;
        r2.LIZ(c14os != null ? c14os.LIZ : 0H4b.LJ(), "has_sotl_token");
        C047M.LJIIZILJ("login_submit", r2.LIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("platform", this.LL);
        C03T9.LJI("login_submit", jSONObject, null, null);
        C14C6.LIZ(oneTapLoginShareInfo, C1666414Rl.LIZ(0NV2.ONE_TAP_LOGIN), new AbstractC4589089h<09b9>() { // from class: X.14Uh
            /* JADX WARN: Removed duplicated region for block: B:41:0x00c7  */
            @Override // X.AbstractC4589089h
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onResponse(X.09b4 r18) {
                /*
                    r17 = this;
                    r0 = r18
                    X.09b9 r0 = (X.09b9) r0
                    r1 = r17
                    com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLViewModel r3 = r1.LIZ
                    X.14Ui r4 = r3.LLJJL
                    r13 = 0
                    if (r4 == 0) goto L4d
                    r5 = 0
                    long r11 = java.lang.System.currentTimeMillis()
                    r16 = 495(0x1ef, float:6.94E-43)
                    r7 = r5
                    r9 = r5
                    r14 = r13
                    r15 = r13
                    X.14Ui r2 = X.C1673914Ui.LIZ(r4, r5, r7, r9, r11, r13, r14, r15, r16)
                L1d:
                    r3.LLJJL = r2
                    boolean r2 = r0.LIZIZ
                    if (r2 == 0) goto L4f
                    java.lang.StringBuilder r3 = X.02y4.LIZ()
                    java.lang.String r2 = "loginWithAppToken succeeded, userId: "
                    r3.append(r2)
                    X.03s1 r2 = r0.LJIIJ
                    if (r2 == 0) goto L32
                    java.lang.String r13 = r2.LIZIZ
                L32:
                    r3.append(r13)
                    X.02y4.LIZIZ(r3)
                    com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLViewModel r2 = r1.LIZ
                    X.08BE r3 = r2.LLJJJJ
                    X.14SF r2 = new X.14SF
                    X.03s1 r0 = r0.LJIIJ
                    r2.<init>(r0)
                    r3.LJIILJJIL(r2)
                    com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLViewModel r1 = r1.LIZ
                    r0 = 1
                    r1.La3(r0)
                    return
                L4d:
                    r2 = r13
                    goto L1d
                L4f:
                    com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLViewModel r2 = r1.LIZ
                    X.03gj r3 = r2.LLJJJ
                    java.lang.Boolean r2 = java.lang.Boolean.FALSE
                    r3.setValue(r2)
                    com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLViewModel r3 = r1.LIZ
                    X.14Ui r4 = r3.LLJJL
                    if (r4 == 0) goto L7b
                    r5 = 0
                    java.lang.String r13 = "oidc_login"
                    int r2 = r0.LJFF
                    java.lang.String r14 = java.lang.String.valueOf(r2)
                    if (r14 != 0) goto L70
                    int r2 = r0.LJ
                    java.lang.String r14 = java.lang.String.valueOf(r2)
                L70:
                    java.lang.String r15 = r0.LJI
                    r16 = 63
                    r7 = r5
                    r9 = r5
                    r11 = r5
                    X.14Ui r13 = X.C1673914Ui.LIZ(r4, r5, r7, r9, r11, r13, r14, r15, r16)
                L7b:
                    r3.LLJJL = r13
                    com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLViewModel r2 = r1.LIZ
                    X.08BE r5 = r2.LLJJJJ
                    X.14SE r4 = new X.14SE
                    int r3 = r0.LJ
                    r2 = -1005(0xfffffffffffffc13, float:NaN)
                    if (r3 == r2) goto Lcf
                    r2 = 1011(0x3f3, float:1.417E-42)
                    if (r3 == r2) goto Lcb
                    r2 = 1075(0x433, float:1.506E-42)
                    if (r3 == r2) goto Lc7
                    r2 = 1091(0x443, float:1.529E-42)
                    if (r3 == r2) goto Lc3
                    r2 = 1097(0x449, float:1.537E-42)
                    if (r3 == r2) goto Lc3
                    r2 = 1430(0x596, float:2.004E-42)
                    if (r3 == r2) goto Lc7
                    r2 = 2006(0x7d6, float:2.811E-42)
                    if (r3 == r2) goto Lbf
                    r3 = 2131824843(0x7f1110cb, float:1.9282525E38)
                La4:
                    int r2 = r0.LJFF
                    java.lang.String r2 = java.lang.String.valueOf(r2)
                    if (r2 != 0) goto Lb2
                    int r0 = r0.LJ
                    java.lang.String r2 = java.lang.String.valueOf(r0)
                Lb2:
                    r4.<init>(r3, r2)
                    r5.LJIILJJIL(r4)
                    com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLViewModel r1 = r1.LIZ
                    r0 = 0
                    r1.La3(r0)
                    return
                Lbf:
                    r3 = 2131821876(0x7f110534, float:1.9276508E38)
                    goto La4
                Lc3:
                    r3 = 2131821874(0x7f110532, float:1.9276503E38)
                    goto La4
                Lc7:
                    r3 = 2131821878(0x7f110536, float:1.9276512E38)
                    goto La4
                Lcb:
                    r3 = 2131821875(0x7f110533, float:1.9276506E38)
                    goto La4
                Lcf:
                    r3 = 2131824844(0x7f1110cc, float:1.9282527E38)
                    goto La4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1673814Uh.onResponse(X.09b4):void");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(boolean r12) {
        /*
            r11 = this;
            X.14Ui r7 = r11.LLJJL
            if (r7 != 0) goto L5
            return
        L5:
            r8 = 0
            X.0CBc r6 = new X.0CBc     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            r6.<init>()     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            java.lang.String r2 = "sotl_total_duration_ms"
            long r0 = r7.LIZIZ()     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            r6.LIZIZ(r0, r2)     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            java.lang.String r10 = "sotl_fetch_token_duration_ms"
            long r2 = r7.LIZIZ     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L26
            long r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            int r9 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r9 <= 0) goto L26
            long r0 = r0 - r2
            goto L28
        L26:
            r0 = 0
        L28:
            r6.LIZIZ(r0, r10)     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            java.lang.String r10 = "sotl_oidc_login_duration_ms"
            long r2 = r7.LIZLLL     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L3b
            long r0 = r7.LJ     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            int r9 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r9 <= 0) goto L3b
            long r4 = r0 - r2
        L3b:
            r6.LIZIZ(r4, r10)     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            java.lang.String r1 = "sotl_has_token_at_click"
            boolean r0 = r7.LJFF     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            if (r0 == 0) goto L56
            java.lang.String r0 = "1"
        L46:
            r6.LIZLLL(r1, r0)     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            java.lang.String r1 = "sotl_login_status"
            if (r12 == 0) goto L53
            java.lang.String r0 = "success"
        L4f:
            r6.LIZLLL(r1, r0)     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            goto L59
        L53:
            java.lang.String r0 = "fail"
            goto L4f
        L56:
            java.lang.String r0 = "0"
            goto L46
        L59:
            if (r12 != 0) goto L76
            java.lang.String r1 = r7.LJI     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            if (r1 == 0) goto L64
            java.lang.String r0 = "sotl_fail_stage"
            r6.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
        L64:
            java.lang.String r1 = r7.LJII     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            if (r1 == 0) goto L6d
            java.lang.String r0 = "sotl_error_code"
            r6.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
        L6d:
            java.lang.String r1 = r7.LJIIIIZZ     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            if (r1 == 0) goto L76
            java.lang.String r0 = "sotl_error_desc"
            r6.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
        L76:
            java.lang.String r1 = "sotl_login_flow"
            java.util.Map r0 = r6.LIZ     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            X.C047M.LJIIZILJ(r1, r0)     // Catch: java.lang.Throwable -> L7e java.lang.Exception -> L82
            goto L82
        L7e:
            r0 = move-exception
            r11.LLJJL = r8
            throw r0
        L82:
            r11.LLJJL = r8
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLViewModel.La3(boolean):void");
    }

    public final void onCleared() {
        super.onCleared();
        0GJF.LIZ(this.LLJJJJ);
        this.LLJJL = null;
    }
}
