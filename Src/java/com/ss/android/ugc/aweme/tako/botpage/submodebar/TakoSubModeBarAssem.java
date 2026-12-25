package com.ss.android.ugc.aweme.tako.botpage.submodebar;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09Mn;
import X.0dNu;
import X.0wc8;
import X.10qA;
import X.C1A92;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.skilllabel.TakoInputSkillLabelViewModel;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSubModeBarAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public 032S LL;
    public List<10qA> LLJJIJI = new ArrayList();
    public final AssemVMLazy LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 02zH LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;

    static {
        02zt r3 = new 02zt(TakoSubModeBarAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoSubModeBarAssem.class, "messageModel", "getMessageModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TakoSubModeBarAssem.class, "skillLabelViewModel", "getSkillLabelViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    public TakoSubModeBarAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 813));
        039j r02 = 02zz.LIZ(MessageViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        057V r52 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(153));
        039j r03 = 02zz.LIZ(TakoInputSkillLabelViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r52, new 057b(r03), new 0575(), (Function0) null, true);
    }

    public final void JK2(10qA r4) {
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.JK2(r4);
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility != null) {
            iTakoContextAbility.rS2(new C1A92(r4));
        }
    }

    public final int contentLayoutId() {
        return 2131566689;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r4 = view.findViewById(2131382622);
        this.LL = r4;
        if (r4 != null) {
            r4.setItemAnimator((00IB) null);
            r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 0, false));
            ((ListState) r4.getState()).LIZLLL = 09Mn.LATEST;
            r4.LJIL(new Class[]{TakoSubModeItemCell.class});
            r4.setTag(2131387408, 04nN.LJIIL(this));
            r4.setOverScrollMode(2);
            r4.addItemDecoration(new 0dNu(21));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0wc8(this, (03z4) null), 3);
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.hT2(new AwS553S0100000_32_I1(this, 761));
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Va3(new AwS553S0100000_32_I1(this, 760));
    }
}
