package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.C19wB;
import X.C2347619ri;
import X.C2355519uj;
import X.InterfaceC2348019rm;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;
import kotlin.jvm.internal.AwS112S0400000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMemoryGuideDialogProcessor implements ITakoNormalProcessorProtocol {
    public final int LL = -1;
    public final boolean LLJJIJI = true;

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C2347619ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) {
        if (c19wB.LIZ) {
            return false;
        }
        AIBotInfo aIBotInfo = takoEnterParams.botInfo;
        C2355519uj.LIZJ(iMessageAbility, aIBotInfo.botId, aIBotInfo.botSource, new AwS112S0400000_32_I1(fragment, iMessageAbility, takoEnterParams, c19wB, 8));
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
        return true;
    }
}
