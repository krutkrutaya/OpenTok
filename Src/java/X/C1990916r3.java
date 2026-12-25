package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.SubSpaceFeedAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16r3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1990916r3 extends 02zD implements Function2<UIAssem, 084X<? extends SpacePost>, Unit> {
    public final /* synthetic */ SubSpaceFeedAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1990916r3(SubSpaceFeedAssem subSpaceFeedAssem) {
        super(2);
        this.LL = subSpaceFeedAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        SpacePost spacePost;
        FragmentManager childFragmentManager;
        03e4 r14 = (03e4) obj;
        084X r15 = (084X) obj2;
        if (r15 != null && (spacePost = (SpacePost) r15.LIZ) != null) {
            SubSpaceFeedAssem subSpaceFeedAssem = this.LL;
            Fragment fragmentLJI = 04tK.LJI(r14);
            if (fragmentLJI != null && (childFragmentManager = fragmentLJI.getChildFragmentManager()) != null) {
                C1990216qw c1990216qwUs = subSpaceFeedAssem.Us();
                if (c1990216qwUs != null) {
                    c1990216qwUs.LLJJJJ = Long.valueOf(spacePost.postId);
                }
                04jJ.LIZJ(ICommentService.class).b01(childFragmentManager, subSpaceFeedAssem.Xs(), 0S2U.LIZ(ViewModelProviders.of(fragmentLJI), fragmentLJI), (SpaceCommentItem) null, spacePost, 0, subSpaceFeedAssem.Xs().Sa3());
            }
        }
        return Unit.LIZ;
    }
}
