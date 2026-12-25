package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.02LM;
import X.0304;
import X.03KJ;
import X.06Cv;
import X.09uT;
import X.0JLb;
import X.10d6;
import X.C19wB;
import X.C19zR;
import X.C2347619ri;
import X.C2368019ze;
import X.InterfaceC2348019rm;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoDuplicateEnterData;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoEnterAction;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;
import java.util.List;
import kotlin.jvm.internal.AwS37S0600000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAutoSendProcessor implements ITakoNormalProcessorProtocol, ITakoEnterAction {
    public final int LL = 80;
    public final List<String> LLJJIJI = 0304.LJIIJJI(new String[]{"send_text_msg", "send_text_and_image_msg"});

    /* JADX WARN: Code restructure failed: missing block: B:154:0x02db, code lost:
    
        if (r16 == 11) goto L155;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0494 A[PHI: r5
  0x0494: PHI (r5v22 java.lang.String) = (r5v17 java.lang.String), (r5v23 java.lang.String) binds: [B:181:0x033f, B:175:0x0331] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x06ce  */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r82v0, types: [com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(androidx.fragment.app.Fragment r81, com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r82, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r83, X.C19wB r84) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoAutoSendProcessor.LIZ(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility, com.ss.android.ugc.aweme.tako.model.TakoEnterParams, X.19wB):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C2347619ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) throws 09uT {
        C2368019ze c2368019ze;
        if (iMessageAbility.yd()) {
            LIZ(fragment, iMessageAbility, takoEnterParams, c19wB);
        } else {
            TakoDuplicateEnterData takoDuplicateEnterData = takoEnterParams.duplicateEnterData;
            if (takoDuplicateEnterData != null && takoDuplicateEnterData.forceAutoSend) {
                iMessageAbility.jp0();
                03KJ r9 = new 03KJ();
                r9.element = iMessageAbility.nE0(new AwS37S0600000_32_I1(this, (TakoAutoSendProcessor) fragment, (Fragment) takoEnterParams, (TakoEnterParams) c19wB, (C19wB) iMessageAbility, (IMessageAbility) r9, (03KJ<06Cv>) 1));
                return true;
            }
            if (C19zR.LIZ()) {
                C2368019ze c2368019ze2 = 0JLb.LIZ;
                if (C19zR.LIZ() && (c2368019ze = 0JLb.LIZ) != null && Intrinsics.LJI(c2368019ze.LIZJ, takoEnterParams.processId)) {
                    C2368019ze c2368019zeLIZ = 0JLb.LIZLLL;
                    if (c2368019zeLIZ == null) {
                        c2368019zeLIZ = C2368019ze.LIZ(c2368019ze, null);
                        c2368019zeLIZ.LJIILIIL = null;
                    }
                    0JLb.LIZ = c2368019zeLIZ;
                    0JLb.LIZLLL = null;
                }
            }
            iMessageAbility.rq1();
            02LM activity = fragment.getActivity();
            if (activity != null) {
                10d6.LJIIIIZZ(activity, fragment, takoEnterParams.getCommonParams(), takoEnterParams.botInfo, 1000L);
                return true;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final int getPriority() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean kS0() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f2  */
    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ya(com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r8, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r9) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoAutoSendProcessor.ya(com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility, com.ss.android.ugc.aweme.tako.model.TakoEnterParams):boolean");
    }
}
