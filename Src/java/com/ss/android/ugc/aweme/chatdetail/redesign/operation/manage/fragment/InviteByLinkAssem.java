package com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.06D5;
import X.06Kz;
import X.0Afp;
import X.0iSe;
import X.C214300vf4;
import android.view.View;
import android.widget.CompoundButton;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class InviteByLinkAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(InviteByLinkAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public InviteByLinkAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ManageGroupViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 77));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        035H r1 = (035H) this.LLJJIJIIJIL.getValue();
        r1.setTitle(0Afp.LJIIJ(2131833041));
        r1.setSubtitle(0Afp.LJIIJ(2131833042));
        0iSe r2 = new 0iSe(r1.getContext());
        r2.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0vnf
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, final boolean z) {
                final ManageGroupViewModel manageGroupViewModel = (ManageGroupViewModel) this.LL.LLJJIJI.LIZ();
                manageGroupViewModel.setStateImmediate(new AwS17S0010000_25_I1(z, 22));
                String conversationId = manageGroupViewModel.getConversationId();
                if (conversationId != null) {
                    manageGroupViewModel.Oa3().LIZIZ(conversationId, z, new 0CIU<Conversation>() { // from class: X.0vnj
                        public final void LIZIZ(0KUm r5) {
                            manageGroupViewModel.setState(new AwS17S0010000_25_I1(z, 23));
                            IIMErrorUtils.LIZ.getClass();
                            IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                            if (iIMErrorUtilsLIZ != null) {
                                09UP.LJI.getClass();
                                iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r5);
                            }
                        }

                        public final void onSuccess(Object obj) {
                            manageGroupViewModel.setState(new AwS17S0010000_25_I1(z, 24));
                        }
                    });
                }
                IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("enter_from", "group_management");
                pairArr[1] = new Pair(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, z ? "on" : "off");
                09UP.LJI.getClass();
                iMGroupChatDetailAnalytics.LIZJ("click_invite_people_by_link", pairArr, 09UP.LJ());
            }
        });
        r1.setAccessory(r2);
        C214300vf4.LIZ(r1);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vng
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214170ver) obj).LLJJJJLIIL);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(r1, 16), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vnh
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214170ver) obj).LLJJJJJIL);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(r1, 17), 6);
    }
}
