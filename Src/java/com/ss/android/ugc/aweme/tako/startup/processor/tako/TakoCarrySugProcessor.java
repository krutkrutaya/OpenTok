package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.0JLb;
import X.C19sK;
import X.C19wB;
import X.C2347619ri;
import X.C2368019ze;
import X.InterfaceC2348019rm;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoEnterAction;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoCarrySugProcessor implements ITakoNormalProcessorProtocol, ITakoEnterAction {
    public final int LL = 54;
    public final List<String> LLJJIJI = Collections.singletonList("ask_more_with_sug");

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C2347619ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) {
        c19wB.LJIIIZ = true;
        iMessageAbility.kN2(C19sK.LIZ(new AwS553S0100000_32_I1(takoEnterParams, 454)));
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final int getPriority() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean kS0() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol
    public final boolean ya(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        List<String> carriedSugList = takoEnterParams.getCarriedSugList();
        if (carriedSugList == null || carriedSugList.isEmpty() || !Intrinsics.LJI(takoEnterParams.getType(), "ask_more_with_sug")) {
            return false;
        }
        C2368019ze c2368019ze = 0JLb.LIZ;
        return 0JLb.LJJJJJL(takoEnterParams);
    }
}
