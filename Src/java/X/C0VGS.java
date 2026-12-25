package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.actionbar.serviceimpl.ActionBarUIAssem;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.b2c.singlechat.BusinessSingleChatAssem;
import com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarAssem;
import com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessQuickChatTitleBarAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.StreakAlphaVideoAssem;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import com.ss.android.ugc.aweme.mention.IMentionService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import zu4.m;

/* renamed from: X.0vGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vGS extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BusinessSingleChatAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vGS(BusinessSingleChatAssem businessSingleChatAssem) {
        super(1);
        this.LL = businessSingleChatAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        BusinessSingleChatAssem businessSingleChatAssem = this.LL;
        C47250FUp c47250FUp = IMSmartReplyServiceAPI.LJJLI;
        c47250FUp.getClass();
        039i<? extends UIContentAssem> r1 = C47250FUp.LIZ().LJIIL();
        if (r1 != null) {
            assembler.fb3(businessSingleChatAssem, new 0fBD(r1));
        }
        BusinessSingleChatAssem businessSingleChatAssem2 = this.LL;
        businessSingleChatAssem2.LLJJIJI.getValue();
        Fragment fragment = (Fragment) businessSingleChatAssem2.LLJJIJI.getValue();
        if (fragment != null) {
            assembler.Sa3(fragment, new 0Mj7(businessSingleChatAssem2));
        }
        assembler.Ka3(businessSingleChatAssem2, AFwS185S0000000_11_I1.get$arr$(83));
        if (03Tx.LIZ(this.LL.Ts().getAutoQuotedMessageContentInfoMap())) {
            assembler.Ka3(this.LL, new C0vGY());
        }
        BusinessSingleChatAssem businessSingleChatAssem3 = this.LL;
        assembler.gb3(businessSingleChatAssem3, new C0vII(businessSingleChatAssem3.getContainerView().findViewById(2131377276)));
        assembler.fb3(businessSingleChatAssem3, new 0Mj9(businessSingleChatAssem3));
        UIContentAssem uIContentAssem = this.LL;
        uIContentAssem.getClass();
        IMentionService.LIZ.getClass();
        IMentionService iMentionServiceLIZ = 0Fyw.LIZ();
        if (iMentionServiceLIZ != null) {
            iMentionServiceLIZ.LIZ(uIContentAssem.Ts().getConversationId(), uIContentAssem, uIContentAssem.getContainerView().findViewById(2131382161));
        }
        BusinessSingleChatAssem businessSingleChatAssem4 = this.LL;
        if (businessSingleChatAssem4.Ts().getShowTitleBar()) {
            assembler.gb3(businessSingleChatAssem4, new 0MjC(02zz.LIZ(((0Lo7) businessSingleChatAssem4.LLJJIJIIJIL.getValue()).LLJJIJI ? BusinessQuickChatTitleBarAssem.class : BusinessChatTitleBarAssem.class)));
        }
        BusinessSingleChatAssem businessSingleChatAssem5 = this.LL;
        businessSingleChatAssem5.getClass();
        0LrG.LIZ.getClass();
        if (0LrG.LIZIZ()) {
            0LlT r12 = ChatRoomAlphaVideoAssem.LLJLIL;
            ChatRoomAlphaVideoViewModel chatRoomAlphaVideoViewModelLIZ = businessSingleChatAssem5.LLJJJJJIL.LIZ();
            r12.getClass();
            0Lqy.LIZ(businessSingleChatAssem5, 0LlT.LIZ(businessSingleChatAssem5, chatRoomAlphaVideoViewModelLIZ), "eoyAnimation", new 0Mj8(businessSingleChatAssem5));
        } else {
            assembler.fb3(businessSingleChatAssem5, AFwS185S0000000_11_I1.get$arr$(85));
        }
        BusinessSingleChatAssem businessSingleChatAssem6 = this.LL;
        businessSingleChatAssem6.getClass();
        if (0FxG.LIZ()) {
            if (0LrG.LIZIZ()) {
                0LlX r13 = StreakAlphaVideoAssem.LLJLIL;
                ChatRoomStreakViewModel chatRoomStreakViewModelLIZ = businessSingleChatAssem6.LLJJJJLIIL.LIZ();
                r13.getClass();
                0Lqy.LIZ(businessSingleChatAssem6, 0LlX.LIZ(businessSingleChatAssem6, chatRoomStreakViewModelLIZ), "streakUnlockAnimation", new 0MjB(businessSingleChatAssem6));
            } else {
                assembler.fb3(businessSingleChatAssem6, AFwS185S0000000_11_I1.get$arr$(82));
            }
        }
        BusinessSingleChatAssem businessSingleChatAssem7 = this.LL;
        businessSingleChatAssem7.getClass();
        0LxL.LIZ.getClass();
        if (0LxL.LIZ()) {
            assembler.fb3(businessSingleChatAssem7, AFwS185S0000000_11_I1.get$arr$(81));
        }
        assembler.fb3(this.LL, new 0has());
        BusinessSingleChatAssem businessSingleChatAssem8 = this.LL;
        if (businessSingleChatAssem8.LLJJLIIIJLLLLLLLZ == null) {
            synchronized (businessSingleChatAssem8) {
                if (businessSingleChatAssem8.LLJJLIIIJLLLLLLLZ == null) {
                    businessSingleChatAssem8.LLJJLIIIJLLLLLLLZ = new 0LRP();
                }
            }
        }
        04o0.LIZLLL(businessSingleChatAssem8, new 0MeZ(businessSingleChatAssem8, 02zz.LIZ(ActionBarUIAssem.class)));
        if (0M4U.LIZJ.LJII()) {
            0LTw.LIZ.getClass();
            if (!0LTw.LIZIZ() && this.LL.Ts().isMessageRequest()) {
                assembler.Ka3(this.LL, new 0epf());
            }
        }
        BusinessSingleChatAssem businessSingleChatAssem9 = this.LL;
        businessSingleChatAssem9.getClass();
        assembler.fb3(businessSingleChatAssem9, AFwS185S0000000_11_I1.get$arr$(84));
        BusinessSingleChatAssem businessSingleChatAssem10 = this.LL;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "im_business_lead_info_exp", false) > 0) {
            assembler.Ka3(businessSingleChatAssem10, new C0vGT());
        }
        BusinessSingleChatAssem businessSingleChatAssem11 = this.LL;
        if (((0Ltn) businessSingleChatAssem11.LLJJJ.getValue()).LL.componentEnable(0Lqw.LANDING_MESSAGE.getStrRep())) {
            assembler.fb3(businessSingleChatAssem11, new C0vGU());
        }
        assembler.fb3(this.LL, new C0vGW());
        assembler.Ka3(this.LL, new 0epQ());
        BusinessSingleChatAssem businessSingleChatAssem12 = this.LL;
        if (((0Ltn) businessSingleChatAssem12.LLJJJ.getValue()).LL.componentEnable(0Lqw.B2C_AUTO_REPLY.getStrRep())) {
            assembler.Ka3(businessSingleChatAssem12, new C201900v0k());
        }
        BusinessSingleChatAssem businessSingleChatAssem13 = this.LL;
        c47250FUp.getClass();
        039i<? extends 03e4> r14 = C47250FUp.LIZ().Vg();
        if (r14 != null) {
            assembler.Ka3(businessSingleChatAssem13, new C0vGZ(r14));
        }
        assembler.fb3(this.LL, new C0vGX());
        return Unit.LIZ;
    }
}
