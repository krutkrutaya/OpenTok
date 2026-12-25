package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.0JSh;
import X.0dak;
import X.C19oQ;
import X.C19wB;
import X.C1A1W;
import X.C2344319qb;
import X.C2347619ri;
import X.C248981AeC;
import X.EnumC248971AeB;
import X.InterfaceC2348019rm;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS72S0210000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoFetchSubConversationListProcessor implements ITakoNormalProcessorProtocol {
    public final int LL = -100;

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C2347619ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) {
        C1A1W.LIZ = null;
        C1A1W.LIZJ = 0;
        if (C2344319qb.LIZIZ(takoEnterParams) && C19oQ.LIZIZ()) {
            C248981AeC.LIZ(fragment, EnumC248971AeB.FIRST_FRAME, true, 0dak.NORMAL_PRIORITY.getType(), "FetchSubConversationList", new AwS244S0300000_32_I1(fragment, this, iMessageAbility, 17));
            return false;
        }
        iMessageAbility.B72(0L, new AwS72S0210000_32_I1(fragment, iMessageAbility, false, 6));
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
        0JSh.LIZ.getClass();
        return 0JSh.LIZ();
    }
}
