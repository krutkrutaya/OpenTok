package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM$fetchSelfGroupChatProfile$1", f = "GroupChatVM.kt", l = {256}, m = "invokeSuspend")
/* renamed from: X.0Zxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109670Zxn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ GroupChatVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109670Zxn(String str, GroupChatVM groupChatVM, 03z4<? super C109670Zxn> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = groupChatVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109670Zxn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r4 = "GroupChatVM@cd92.fetchSelfGroupChatProfile$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            r8 = r12
            int r0 = r8.LL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L46
            if (r0 != r1) goto L73
            X.042g.LIZIZ(r13)
        L15:
            java.util.List r13 = (java.util.List) r13
        L17:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchSelfGroupChatProfile: returned "
            r1.append(r0)
            if (r13 == 0) goto L2a
            int r0 = r13.size()
            java.lang.Integer r2 = X.07Hl.LJ(r0)
        L2a:
            r1.append(r2)
            java.lang.String r0 = " users"
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM r1 = r8.LLJJIJIIJIL
            r0 = 97
            kotlin.jvm.internal.AFwS189S0000000_16_I1 r0 = kotlin.jvm.internal.AFwS189S0000000_16_I1.get$arr$(r0)
            r1.setState(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L46:
            X.042g.LIZIZ(r13)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L71
            X.09q7 r5 = r0.LIZJ()
            if (r5 == 0) goto L71
            java.lang.String r0 = r8.LLJJIJI
            java.util.List r7 = java.util.Collections.singletonList(r0)
            java.lang.String r6 = "im_chat_group"
            r8.LL = r1
            r9 = 0
            r10 = r9
            r11 = r9
            java.lang.Object r13 = r5.LJIIJJI(r6, r7, r8, r9, r10, r11)
            if (r13 != r3) goto L15
            X.02xm.LIZIZ(r4)
            return r3
        L71:
            r13 = r2
            goto L17
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109670Zxn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
