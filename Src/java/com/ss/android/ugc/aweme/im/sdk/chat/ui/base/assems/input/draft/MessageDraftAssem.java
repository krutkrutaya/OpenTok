package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft;

import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0Eoa;
import X.0I0D;
import X.0Lo7;
import X.0vHw;
import X.0vLr;
import X.0vLw;
import X.0vLx;
import X.0vLy;
import X.0vOL;
import X.0vZB;
import X.0vZF;
import X.C04940MBy;
import X.C0LuS;
import X.C0LuT;
import X.C0LuU;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageDraftAssem extends 03e4 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 02zH LL = 02zF.LIZIZ(02yg.NONE, new 0vLw(this));
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 07UB LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(MessageDraftAssem.class, "draftVM", "getDraftVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/draft/MessageDraftVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public MessageDraftAssem() {
        058C r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(MessageDraftVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r14, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        0vLy r12 = new 0vLy(this);
        this.LLJJIJIL = new 07UB(02zz.LIZ(MessageReplyVM.class), new 0vZB(02zz.LIZ(MessageReplyVM.class), r12), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0vZF(this), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = 02zF.LIZJ(new 0vLx(this));
    }

    public final MessageDraftVM Ts() {
        return (MessageDraftVM) this.LLJJIJIIJIL.LIZ();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        if (this.LLJJIJI.getValue() == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0LuS(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0LuT(this, null), 3);
        0I0D r4 = (0I0D) this.LLJJJ.getValue();
        if (r4 != null) {
            MessageDraftVM messageDraftVMTs = Ts();
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageDraftVMTs), messageDraftVMTs.LL, (040F) null, new C0LuU(r4, messageDraftVMTs, null), 2);
        }
    }

    public final void onPause() {
        0Eoa r0;
        super.onPause();
        0I0D r6 = (0I0D) this.LLJJJ.getValue();
        if (r6 != null) {
            0vHw r02 = (0vHw) ((MessageReplyVM) this.LLJJIJIL.getValue()).LLJJIJIIJIL.getValue();
            if ((r02 != null ? r02.LIZIZ : null) != 0vOL.STORY_VIEWER_LIST_REPLY) {
                MessageDraftVM messageDraftVMTs = Ts();
                0vHw r03 = (0vHw) ((MessageReplyVM) this.LLJJIJIL.getValue()).LLJJIJIIJIL.getValue();
                040A.LIZLLL(ViewModelKt.getViewModelScope(messageDraftVMTs), messageDraftVMTs.LL, (040F) null, new 0vLr(03Ir.LLZZJLIL((C04940MBy) this.LL.getValue(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMeay1PRdJ2g/OBTJHB+FOsnwyXf+yG/MbtthZz3WWM0lRKtPHMe1SZLJXc2Qm4qjuFhGxQHkF", (String[]) null)), messageDraftVMTs, r6, (r03 == null || (r0 = r03.LIZ) == null) ? null : Long.valueOf(r0.getMsgId()), (03z4) null), 2);
            }
        }
    }
}
