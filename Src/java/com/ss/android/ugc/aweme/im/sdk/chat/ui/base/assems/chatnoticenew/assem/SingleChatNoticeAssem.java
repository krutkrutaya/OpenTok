package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03M1;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049q;
import X.04BV;
import X.04TG;
import X.04mY;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.07eU;
import X.07es;
import X.09RX;
import X.0BHc;
import X.0Ccd;
import X.0HVG;
import X.0Hag;
import X.0KAD;
import X.0LPi;
import X.0M4Q;
import X.0eM7;
import X.0eM8;
import X.C0vF5;
import X.C53630Fi1;
import Y.ACListenerS104S0100000_25_I1;
import Y.AObjectS162S0100000_25_I1;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleChatNoticeAssem extends BaseSingleChatNoticeAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLJ;
    public final AssemVMLazy LLLLLILLIL;
    public boolean LLLLLJIL;
    public 0BHc LLLLLJLJLL;
    public 03cw LLLLLL;
    public 049q LLLLLLIL;

    static {
        02zt r4 = new 02zt(SingleChatNoticeAssem.class, "singleChatNoticeViewModel", "getSingleChatNoticeViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLLLJ = new 02zm[]{r4};
    }

    public SingleChatNoticeAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SingleChatNoticeViewModel.class);
        this.LLLLLILLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem
    public final SingleChatNoticeViewModel Nt() {
        return Vt();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem
    public final void Tt(FollowStatus followStatus) {
        if (followStatus.getFollowStatus() == 1 || followStatus.getFollowStatus() == 2) {
            Vt().Ma3(new 0LPi[]{0LPi.MATCHED_FRIEND});
            if (followStatus.getFollowStatus() == 2) {
                Vt().Ma3(new 0LPi[]{0LPi.MESSAGE_REQUEST_BANNER});
            }
        }
        IRemindUsersViewHelper.LIZ.getClass();
        IRemindUsersViewHelper iRemindUsersViewHelperLIZ = 0M4Q.LIZ();
        if (iRemindUsersViewHelperLIZ != null) {
            iRemindUsersViewHelperLIZ.LIZ(followStatus.getFollowStatus());
        }
        Vt().Ma3(new 0LPi[]{0LPi.PERMISSION_MESSAGE});
        bt(300L);
    }

    public final SingleChatNoticeViewModel Vt() {
        return this.LLLLLILLIL.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLLJLJLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLLJLJLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SingleChatNoticeViewModel.class, new AObjectS162S0100000_25_I1(this, 28)}, defaultViewModelProviderFactory);
                    this.LLLLLJLJLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem
    public final void onCreate() {
        0HVG r3;
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        0KAD r2 = St();
        if (r2 == null || !C53630Fi1.LIZ()) {
            return;
        }
        StoryFriendAnniversaryService.LIZ.getClass();
        StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = 0Hag.LIZ();
        if (storyFriendAnniversaryServiceLIZ == null || (r3 = storyFriendAnniversaryServiceLIZ.LIZ(09RX.LIZIZ())) == null) {
            return;
        }
        r3.LJII(r2.getConversationId(), new AwS515S0100000_25_I1(this, 830));
        r3.LJFF((Function0) null, (Function0) null);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem
    public final void onDestroy() {
        0KAD r2;
        0HVG r1;
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        if (!C53630Fi1.LIZ() || (r2 = St()) == null) {
            return;
        }
        StoryFriendAnniversaryService.LIZ.getClass();
        StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = 0Hag.LIZ();
        if (storyFriendAnniversaryServiceLIZ == null || (r1 = storyFriendAnniversaryServiceLIZ.LIZ(09RX.LIZIZ())) == null) {
            return;
        }
        r1.LJIIJJI(r2.getConversationId());
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem
    public final void onResume() {
        super.onResume();
        SingleChatNoticeViewModel singleChatNoticeViewModelVt = Vt();
        040A.LIZLLL(ViewModelKt.getViewModelScope(singleChatNoticeViewModelVt), 03M1.LIZJ.plus(((BaseSingleChatNoticeViewModel) singleChatNoticeViewModelVt).LLJJJJ), (040F) null, new 0eM7(this.LLLLLJIL, getContext(), singleChatNoticeViewModelVt, (03z4) null), 2);
    }

    @04TG
    public final void onStreaksPushClickTurnOnButtonEvent(C0vF5 c0vF5) {
        String string;
        boolean z = c0vF5.LIZ;
        this.LLLLLJIL = z;
        if (z) {
            0Ccd.LJ(getContext());
            return;
        }
        SingleChatNoticeViewModel singleChatNoticeViewModelVt = Vt();
        Context context = getContext();
        02LM r6 = 04tK.LIZ(this);
        String string2 = null;
        040A.LIZLLL(ViewModelKt.getViewModelScope(singleChatNoticeViewModelVt), 03M1.LIZJ.plus(((BaseSingleChatNoticeViewModel) singleChatNoticeViewModelVt).LLJJJJ), (040F) null, new 0eM8(singleChatNoticeViewModelVt, (03z4) null), 2);
        if (context != null) {
            string = context.getString(2131853311);
            string2 = context.getString(2131853310);
        } else {
            string = null;
        }
        if (r6 != null) {
            07eU r3 = new 07eU(r6);
            r3.LIZ.LIZLLL = 2;
            r3.LJI(2131886964);
            r3.LIZ.LIZIZ = 0;
            r3.LJIIJJI(string);
            07es r2 = r3.LIZ;
            r2.LJI = string2;
            r2.LJIIIIZZ = new ACListenerS104S0100000_25_I1(context, 76);
            r3.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(70)));
            r3.LJIIL();
        }
    }
}
