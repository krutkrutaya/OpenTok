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
import X.0iSe;
import X.C214300vf4;
import android.view.View;
import android.widget.CompoundButton;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AllowMemberPollAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(AllowMemberPollAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public AllowMemberPollAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ManageGroupViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 73));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        035H r1 = (035H) this.LLJJIJIIJIL.getValue();
        r1.setTitle(r1.getContext().getString(2131833109));
        r1.setSubtitle(r1.getContext().getString(2131833110));
        0iSe r2 = new 0iSe(r1.getContext());
        r2.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0vev
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                ManageGroupViewModel manageGroupViewModel = (ManageGroupViewModel) this.LL.LLJJIJI.LIZ();
                if (z != ((C214170ver) manageGroupViewModel.getState()).LLJJLIIIJLLLLLLLZ) {
                    manageGroupViewModel.setStateImmediate(new AwS17S0010000_25_I1(z, 25));
                    String conversationId = manageGroupViewModel.getConversationId();
                    if (conversationId != null) {
                        C37400Eww c37400Eww = C37400Eww.LIZJ;
                        Pair<? extends Object, String>[] pairArr = new Pair[3];
                        pairArr[0] = new Pair<>("to_status", z ? "on" : "off");
                        pairArr[1] = new Pair<>("enter_from", "group_management");
                        pairArr[2] = new Pair<>("enter_method", "group_management_cell");
                        09UP.LJI.getClass();
                        c37400Eww.LJII("ttsocial_chat_poll_permission_btn_click", conversationId, pairArr, 09UP.LJ());
                        040A.LIZLLL(ViewModelKt.getViewModelScope(manageGroupViewModel), (CoroutineContext) null, (040F) null, new C206450vHx(manageGroupViewModel, conversationId, z, null), 3);
                    }
                }
            }
        });
        r1.setAccessory(r2);
        C214300vf4.LIZ(r1);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vew
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214170ver) obj).LLJJLIIIJLLLLLLLZ);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(r1, 13), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vey
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214170ver) obj).LLJJL);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(r1, 14), 6);
    }
}
