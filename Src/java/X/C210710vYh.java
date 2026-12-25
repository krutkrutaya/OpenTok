package X;

import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import zu4.m;

/* renamed from: X.0vYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210710vYh extends 0LKe<0LPh> {
    public final 0LPd LLJJIJIL;
    public final 031g LLJJJ;
    public final 02zH LLJJJIL;
    public final Set<0LPi> LLJJJJ;
    public final Set<0LPg> LLJJJJJIL;

    public C210710vYh(0LPd r3, 031g r4) {
        super(r3);
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 947));
        this.LLJJJJ = Collections.singleton(0LPi.BUSINESS_MESSAGE_REQUEST_STRAIGHT_TO_INBOX);
        this.LLJJJJJIL = Collections.singleton(0LPg.BUSINESS);
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJJ;
    }

    public final boolean LJ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "dm_outreach_message_receive_in_inbox", false) == 1;
    }

    public final 0LPl LJII() {
        return (0LPl) this.LLJJJIL.getValue();
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJJIL;
    }

    public final Object LJIIIZ(0LPh r2, 03z4<? super 0LPb> r3) {
        return 0LPf.LIZ;
    }

    public final void LJIIJJI(0LPh r2) {
        this.LLJJJ.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0LPh r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C210720vYi
            if (r0 == 0) goto L41
            r4 = r8
            X.0vYi r4 = (X.C210720vYi) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L35
            if (r1 != r0) goto La4
            X.0LPh r7 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            boolean r0 = r7 instanceof X.0gF4
            if (r0 == 0) goto La1
            X.0gF4 r7 = (X.0gF4) r7
            if (r7 == 0) goto La1
            X.0LPd r0 = r6.LLJJIJIL
            android.content.Context r5 = r0.LIZJ
            if (r5 != 0) goto L47
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            X.042g.LIZIZ(r3)
            r4.LL = r7
            r4.LLJJIJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L24
            return r2
        L41:
            X.0vYi r4 = new X.0vYi
            r4.<init>(r6, r8)
            goto L12
        L47:
            android.content.res.Resources r1 = r5.getResources()
            r0 = 2131828253(0x7f111e1d, float:1.9289442E38)
            java.lang.String r4 = r1.getString(r0)
            android.content.res.Resources r1 = r5.getResources()
            r0 = 2131828254(0x7f111e1e, float:1.9289444E38)
            java.lang.String r3 = r1.getString(r0)
            X.031g r2 = r6.LLJJJ
            kotlin.jvm.internal.AwS515S0100000_25_I1 r1 = new kotlin.jvm.internal.AwS515S0100000_25_I1
            r0 = 948(0x3b4, float:1.328E-42)
            r1.<init>(r5, r0)
            X.0vYj r0 = new X.0vYj
            r0.<init>()
            r2.LJ(r4, r3, r1, r0)
            X.0vYg r0 = com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersAnalytics.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersAnalytics r1 = X.C210700vYg.LIZ()
            if (r1 == 0) goto L85
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r0 = X.09UP.LJ()
            r1.LIZJ(r0)
        L85:
            com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct r0 = r7.LIZJ
            java.lang.String r1 = r0.noticeCode
            if (r1 == 0) goto L9e
            X.0LPd r0 = r6.LLJJIJIL
            X.0LmR r0 = r0.LJIIJ
            X.02zH r0 = r0.LJ()
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel r0 = (com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel) r0
            if (r0 == 0) goto L9e
            r0.bb3(r1)
        L9e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210710vYh.LJIIL(X.0LPh, X.03z4):java.lang.Object");
    }
}
