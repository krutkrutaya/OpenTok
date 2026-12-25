package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.0Bzb;
import X.C19sK;
import X.C19wB;
import X.C2347619ri;
import X.InterfaceC2348019rm;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveActionItem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoActionExitProcessor implements ITakoNormalProcessorProtocol {
    public final int LL = 1;
    public final boolean LLJJIJI = true;

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C2347619ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) {
        0Bzb.LIZ.getClass();
        TakoActiveActionItem takoActiveActionItemLIZ = 0Bzb.LIZ();
        0Bzb.LJJ(new TakoActiveActionItem("", 0L, "", "", "", "", "", "", ""));
        iMessageAbility.kN2(C19sK.LIZ(new AwS553S0100000_32_I1(takoActiveActionItemLIZ, 546)));
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final int getPriority() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean kS0() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol
    public final boolean ya(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        0Bzb.LIZ.getClass();
        return 0Bzb.LIZ().id > 0;
    }
}
