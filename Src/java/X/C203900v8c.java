package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.wheeexclusive.WheeExclusiveBubbleMessageListViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.ChatNoticeAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203900v8c extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AssemVMLazy<06Kn, WheeExclusiveBubbleMessageListViewModel> LL;
    public final /* synthetic */ 02zH<ChatNoticeAbility> LLJJIJI;
    public final /* synthetic */ 02zH<ChatroomEventAbility> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203900v8c(AssemVMLazy<06Kn, WheeExclusiveBubbleMessageListViewModel> assemVMLazy, 02zH<? extends ChatNoticeAbility> r3, 02zH<? extends ChatroomEventAbility> r4) {
        super(0);
        this.LL = assemVMLazy;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        CommonMessageListConfigKt.wheeExclusiveBubbleRefreshConfig.1.invoke$lambda$0(this.LL).LLJJIJIIJIL = false;
        CommonMessageListConfigKt.wheeExclusiveBubbleRefreshConfig.1.invoke$lambda$0(this.LL).LL = null;
        CommonMessageListConfigKt.wheeExclusiveBubbleRefreshConfig.1.invoke$lambda$0(this.LL).LLJJIJI = null;
        ChatNoticeAbility chatNoticeAbilityInvoke$lambda$2 = CommonMessageListConfigKt.wheeExclusiveBubbleRefreshConfig.1.invoke$lambda$2(this.LLJJIJI);
        if (chatNoticeAbilityInvoke$lambda$2 != null) {
            chatNoticeAbilityInvoke$lambda$2.vA0(0LPi.WHEE_BUBBLE_DIVERSION_CARD);
        }
        ChatroomEventAbility chatroomEventAbilityInvoke$lambda$1 = CommonMessageListConfigKt.wheeExclusiveBubbleRefreshConfig.1.invoke$lambda$1(this.LLJJIJIIJIL);
        if (chatroomEventAbilityInvoke$lambda$1 != null) {
            chatroomEventAbilityInvoke$lambda$1.I80(new 0M7G(false));
        }
        return Unit.LIZ;
    }
}
