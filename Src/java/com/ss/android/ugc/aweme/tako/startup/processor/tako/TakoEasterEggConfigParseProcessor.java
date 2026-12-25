package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0ced;
import X.0qlY;
import X.C19wB;
import X.C2347619ri;
import X.InterfaceC2348019rm;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoEasterEggConfigParseProcessor implements ITakoNormalProcessorProtocol {
    public final int LL = 3;
    public final boolean LLJJIJI = true;

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C2347619ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) {
        List list = 0qlY.LIZ;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ced((03z4) null), 3);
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
