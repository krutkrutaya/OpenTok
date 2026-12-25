package X;

import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;
import com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController$4$1$1", f = "ChatTabMessageListController.kt", l = {247, 254}, m = "invokeSuspend")
/* renamed from: X.0v0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201830v0d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ChatTabMessageListController LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ MessageListAbilityHolder LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201830v0d(ChatTabMessageListController chatTabMessageListController, long j, MessageListAbilityHolder messageListAbilityHolder, 03z4<? super C201830v0d> r6) {
        super(2, r6);
        this.LLJJIJI = chatTabMessageListController;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = messageListAbilityHolder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C201830v0d(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r7 = "ChatTabMessageListController@e0f0.<init>$4$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r13.LL
            r5 = 2
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L36
            if (r0 == r3) goto L53
            if (r0 != r5) goto Lc0
            X.042g.LIZIZ(r14)
        L17:
            X.0o4E r14 = (X.C0o4E) r14
            if (r14 == 0) goto L1d
            X.0oMc r4 = r14.LIZJ
        L1d:
            X.0oMc r0 = X.EnumC85150oMc.APPLIED
            if (r4 != r0) goto L30
            com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController r0 = r13.LLJJIJI
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r0.LJIIIIZZ
            com.bytedance.assem.arch.viewModel.AssemViewModel r2 = r0.LIZ()
            com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel r2 = (com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel) r2
            long r0 = r13.LLJJIJIIJIL
            r2.Ka3(r0)
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L36:
            X.042g.LIZIZ(r14)
            com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController r0 = r13.LLJJIJI
            X.0v1a r8 = r0.LJ
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LIZJ
            java.lang.String r9 = r0.getConversationId()
            long r10 = r13.LLJJIJIIJIL
            r13.LL = r3
            X.0uf5 r12 = X.C188830uf5.LL
            java.lang.Object r14 = X.C194140une.LIZ(r8, r9, r10, r12, r13)
            if (r14 != r6) goto L56
            X.02xm.LIZIZ(r7)
            return r6
        L53:
            X.042g.LIZIZ(r14)
        L56:
            X.0HU4 r14 = (X.0HU4) r14
            java.lang.Object r2 = r14.LIZ
            X.0o4G r2 = (X.C0o4G) r2
            if (r2 != 0) goto L9b
            X.0A3Q r0 = com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi r3 = X.0A3Q.LIZ()
            if (r3 == 0) goto L95
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "Target unavailable: id="
            r2.append(r0)
            long r0 = r13.LLJJIJIIJIL
            r2.append(r0)
            java.lang.String r0 = " code="
            r2.append(r0)
            X.0K4P r0 = r14.LIZIZ
            if (r0 == 0) goto L88
            int r0 = r0.getCode()
            java.lang.Integer r4 = X.07Hl.LJ(r0)
        L88:
            r2.append(r4)
            java.lang.String r2 = X.02y4.LIZIZ(r2)
            r1 = 5
            java.lang.String r0 = "ChatTabLanding"
            r3.LIZ(r1, r0, r2)
        L95:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L9b:
            com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder r1 = r13.LLJJIJIL
            java.lang.String r0 = "tab_initial_landing"
            java.lang.Long r0 = r1.CW(r2, r0, r3)
            if (r0 == 0) goto Lc8
            long r2 = r0.longValue()
            com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder r0 = r13.LLJJIJIL
            X.03gQ r1 = r0.lY2()
            X.0o3m r0 = new X.0o3m
            r0.<init>(r2, r4)
            r13.LL = r5
            java.lang.Object r14 = X.07jk.LJIJJ(r1, r13, r0)
            if (r14 != r6) goto L17
            X.02xm.LIZIZ(r7)
            return r6
        Lc0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201830v0d.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
