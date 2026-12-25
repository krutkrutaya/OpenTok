package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeInstaller$start$1", f = "PinnedMessagesBarNoticeInstaller.kt", l = {42, 44}, m = "invokeSuspend")
/* renamed from: X.0gtr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139020gtr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<Boolean> LLJJIJI;
    public final /* synthetic */ C96630Lms LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC126160gZ7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139020gtr(03gM<Boolean> r2, C96630Lms c96630Lms, InterfaceC126160gZ7 interfaceC126160gZ7, 03z4<? super C139020gtr> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c96630Lms;
        this.LLJJIJIL = interfaceC126160gZ7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C139020gtr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "PinnedMessagesBarNoticeInstaller@8a42.start$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 == r1) goto L3a
            if (r0 != r3) goto L53
            X.042g.LIZIZ(r7)
        L16:
            X.0MAf r0 = X.0MAf.AVAILABLE
            if (r7 != r0) goto L21
            X.0Lms r1 = r6.LLJJIJIIJIL
            X.0gZ7 r0 = r6.LLJJIJIL
            r1.LIZIZ(r0)
        L21:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L27:
            X.042g.LIZIZ(r7)
            X.03gM<java.lang.Boolean> r0 = r6.LLJJIJI
            if (r0 == 0) goto L3d
            r6.LL = r1
            java.lang.Object r0 = X.0ZZp.LIZ(r0, r6)
            if (r0 != r4) goto L3d
            X.02xm.LIZIZ(r5)
            return r4
        L3a:
            X.042g.LIZIZ(r7)
        L3d:
            X.0Lms r0 = r6.LLJJIJIIJIL
            X.03gM<X.0MAf> r2 = r0.LIZJ
            X.0gtq r1 = new X.0gtq
            r0 = 0
            r1.<init>(r0)
            r6.LL = r3
            java.lang.Object r7 = X.07jk.LJIL(r2, r6, r1)
            if (r7 != r4) goto L16
            X.02xm.LIZIZ(r5)
            return r4
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139020gtr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
