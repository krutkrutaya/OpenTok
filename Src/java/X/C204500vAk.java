package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PublicGroupPinnedMessagesTabProvider;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PublicGroupPinnedMessagesTabProvider", f = "PublicGroupPinnedMessagesTabProvider.kt", l = {119, 123}, m = "observeProviderState")
/* renamed from: X.0vAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204500vAk extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PublicGroupPinnedMessagesTabProvider LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204500vAk(PublicGroupPinnedMessagesTabProvider publicGroupPinnedMessagesTabProvider, 03z4<? super C204500vAk> r2) {
        super(r2);
        this.LLJJIJI = publicGroupPinnedMessagesTabProvider;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PublicGroupPinnedMessagesTabProvider@2654.observeProviderState$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIILIIL = this.LLJJIJI.LJIILIIL(this);
        02xm.LIZIZ("PublicGroupPinnedMessagesTabProvider@2654.observeProviderState$1");
        return objLJIILIIL;
    }
}
