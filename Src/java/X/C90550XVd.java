package X;

import com.ss.android.ugc.aweme.im.saas.host.impl.feature.story.groupchat.GroupChatStoryFeatureImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.story.groupchat.GroupChatStoryFeatureImpl", f = "GroupChatStoryFeatureImpl.kt", l = {40}, m = "fetchGroupStoryStatus")
/* renamed from: X.0XVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90550XVd extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GroupChatStoryFeatureImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90550XVd(GroupChatStoryFeatureImpl groupChatStoryFeatureImpl, 03z4<? super C90550XVd> r2) {
        super(r2);
        this.LLJJIJI = groupChatStoryFeatureImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatStoryFeatureImpl@4d9b.fetchGroupStoryStatus$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJI.LIZLLL((String) null, (List) null, this);
        02xm.LIZIZ("GroupChatStoryFeatureImpl@4d9b.fetchGroupStoryStatus$1");
        return objLIZLLL;
    }
}
