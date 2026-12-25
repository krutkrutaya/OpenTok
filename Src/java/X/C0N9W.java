package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtLikeCell;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtLikeCell$onItemViewCreated$3$1", f = "SocialThoughtLikeCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0n9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n9W extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super Boolean>, Object> {
    public final /* synthetic */ SocialThoughtLikeCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n9W(SocialThoughtLikeCell socialThoughtLikeCell, InterfaceC252503z4<? super C0n9W> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LL = socialThoughtLikeCell;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n9W(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        User user;
        String str;
        02xm.LIZ("SocialThoughtLikeCell@ba18.onItemViewCreated$3$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C0mFB c0mFB = (C0mFB) this.LL.getItem();
        if (c0mFB == null || (user = c0mFB.LL) == null || user.getFollowStatus() != 0DLX.FOLLOW_MUTUAL.getValue()) {
            02xm.LIZIZ("SocialThoughtLikeCell@ba18.onItemViewCreated$3$1");
            return false;
        }
        SocialThoughtLikeCell socialThoughtLikeCell = this.LL;
        02LM r1 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) socialThoughtLikeCell).itemView.getContext());
        if (r1 != null) {
            IMUser.Companion.getClass();
            IMUser iMUserLIZJ = 0FAn.LIZJ(user);
            if (iMUserLIZJ != null) {
                EnterChatParams enterChatParams = new EnterChatParams(r1, iMUserLIZJ);
                enterChatParams.setQuickChat(true);
                enterChatParams.setQuickChatViewType(1);
                enterChatParams.setShowKeyBoardByDefault(true);
                C0mFB c0mFB2 = (C0mFB) socialThoughtLikeCell.getItem();
                if (c0mFB2 == null || (str = c0mFB2.LLJJIJI) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                enterChatParams.setEnterFromForMob(str);
                enterChatParams.setEnterMethodForMob("thought_like_list_panel");
                if (SocialExpressionPostEventTracking.isEnabled()) {
                    enterChatParams.setStoryType("post");
                    enterChatParams.getExtraMobParams().put("is_social_expression_post", "1");
                }
                IMProxy.LIZ.getClass();
                C462708At.LIZ().getImChatService().LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
            }
        }
        02xm.LIZIZ("SocialThoughtLikeCell@ba18.onItemViewCreated$3$1");
        return true;
    }
}
