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
import X.C214170ver;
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
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GoLiveReminderAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(GoLiveReminderAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public GoLiveReminderAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ManageGroupViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 75));
    }

    public final ManageGroupViewModel Ts() {
        return (ManageGroupViewModel) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        035H r2 = (035H) this.LLJJIJIIJIL.getValue();
        0Izz.LJ(r2);
        r2.setTitle(r2.getContext().getString(2131833044));
        if (Intrinsics.LJI(((C214170ver) Ts().getState()).LLJLIL, "a:seller_live_reminder_switch")) {
            r2.setSubtitle(r2.getContext().getString(2131851290));
        }
        r2.setInset(1Oft.PADDING_16);
        0iSe r1 = new 0iSe(r2.getContext());
        r1.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0vfH
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, final boolean z) {
                final ManageGroupViewModel manageGroupViewModelTs = this.LL.Ts();
                String str = ((C214170ver) this.LL.Ts().getState()).LLJLIL;
                IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("enter_from", "group_management");
                pairArr[1] = new Pair(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, z ? "on" : "off");
                09UP.LJI.getClass();
                iMGroupChatDetailAnalytics.LIZJ("click_go_live_reminder", pairArr, 09UP.LJ());
                manageGroupViewModelTs.setStateImmediate(new AwS17S0010000_25_I1(z, 29));
                0CIU<Conversation> r12 = new 0CIU<Conversation>() { // from class: X.0vfM
                    public final void LIZIZ(0KUm r5) {
                        manageGroupViewModelTs.setState(new AwS17S0010000_25_I1(z, 30));
                        IIMErrorUtils.LIZ.getClass();
                        IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                        if (iIMErrorUtilsLIZ != null) {
                            09UP.LJI.getClass();
                            iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r5);
                        }
                    }

                    public final void onSuccess(Object obj) {
                        manageGroupViewModelTs.setState(new AwS17S0010000_25_I1(z, 31));
                    }
                };
                0Jjw r0 = 0Jjw.LIZ;
                0Jjw.LJIJI(manageGroupViewModelTs.getConversationId(), str, z, r12);
            }
        });
        r2.setAccessory(r1);
        C214300vf4.LIZ(r2);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0ves
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214170ver) obj).LLJLL);
            }
        }, (06D5) null, new AwS569S0100000_17_I1(r2, 62), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vfI
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214170ver) obj).LLJLILLLLZIIL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(r2, 305), 6);
    }
}
