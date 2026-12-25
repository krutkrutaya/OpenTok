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
import X.0Izz;
import X.0iSe;
import X.1Oft;
import android.view.View;
import android.widget.CompoundButton;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.HideMembersAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class HideMembersAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(HideMembersAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public HideMembersAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ManageGroupViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 76));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        035H r1 = (035H) this.LLJJIJIIJIL.getValue();
        0Izz.LJ(r1);
        r1.setTitle(r1.getContext().getString(2131850351));
        r1.setSubtitle(r1.getContext().getString(2131850352));
        r1.setInset(1Oft.PADDING_16);
        0iSe r2 = new 0iSe(r1.getContext());
        r2.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0vex
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, final boolean z) {
                final ManageGroupViewModel manageGroupViewModel = (ManageGroupViewModel) this.LL.LLJJIJI.LIZ();
                String conversationId = manageGroupViewModel.getConversationId();
                if (conversationId != null) {
                    manageGroupViewModel.Oa3().LIZLLL(conversationId, z, new 0CIU<Conversation>() { // from class: X.0vez
                        public final void LIZIZ(0KUm r5) {
                            manageGroupViewModel.setState(new AwS17S0010000_25_I1(z, 28));
                        }

                        public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                        }
                    });
                }
                HideMembersAssem hideMembersAssem = this.LL;
                String str = z ? "on" : "off";
                hideMembersAssem.getClass();
                IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
                Pair[] pairArr = {new Pair("enter_from", "group_management"), new Pair("enter_method", "group_management_cell"), new Pair(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, str)};
                09UP.LJI.getClass();
                iMGroupChatDetailAnalytics.LIZJ("ttsocial_group_hide_members_click", pairArr, 09UP.LJ());
            }
        });
        r1.setAccessory(r2);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vet
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214170ver) obj).LLJLLL);
            }
        }, (06D5) null, new AwS569S0100000_17_I1(r1, 63), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0veu
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214170ver) obj).LLJLLIL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(r1, 306), 6);
    }
}
