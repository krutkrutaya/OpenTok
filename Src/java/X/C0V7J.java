package X;

import com.ss.android.ugc.aweme.im.pinned.api.viewmodel.PinnedMessagesViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration$confirmUnpin$1", f = "PinnedMessagesBarNoticeIntegration.kt", l = {794}, m = "invokeSuspend")
/* renamed from: X.0v7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PinnedMessagesViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LLJJIJIL;
    public final /* synthetic */ C0vAL LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v7J(PinnedMessagesViewModel pinnedMessagesViewModel, String str, PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration, C0vAL c0vAL, 03z4<? super C0v7J> r6) {
        super(2, r6);
        this.LLJJIJI = pinnedMessagesViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = pinnedMessagesBarNoticeIntegration;
        this.LLJJJ = c0vAL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0v7J(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0v7J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
