package com.ss.android.ugc.aweme.tako.startup.processor.aibot;

import X.02y4;
import X.03FD;
import X.03Tx;
import X.03j7;
import X.0Bzb;
import X.0YBD;
import X.10rg;
import X.C19sK;
import X.C19vA;
import X.C19vB;
import X.C19vN;
import X.C19vO;
import X.C19vW;
import X.C19wB;
import X.C2355519uj;
import X.InterfaceC2348019rm;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveBotItem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoAiBotProcessorProtocol;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AIBotEnterProcessor implements ITakoAiBotProcessorProtocol {
    public final int LL = 7;
    public final boolean LLJJIJI = true;

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C19vN.LIZ(this, takoEnterParams, iMessageAbility);
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) {
        List<String> list;
        0YBD r3;
        TakoActiveBotItem takoActiveBotItem = new TakoActiveBotItem(C19vW.LIZ(takoEnterParams.botInfo), "", takoEnterParams.getSubProcessId(), "click_enter_tako", System.currentTimeMillis());
        iMessageAbility.j90(takoActiveBotItem);
        if (!takoEnterParams.botInfo.isNovelBot() && (!C19vB.LIZLLL(takoEnterParams) || !Intrinsics.LJI(takoEnterParams.enterMethod, "click_bottom_bar_v2") || !03Tx.LIZ(takoEnterParams.getAutoSendMsgContent()))) {
            if (10rg.LIZ() && !C19vB.LIZJ(takoEnterParams) && C19vB.LIZLLL(takoEnterParams) && (!iMessageAbility.fw1().isEmpty())) {
                iMessageAbility.cp1();
                return false;
            }
            String str = takoActiveBotItem.bot.botDescripton;
            if (takoEnterParams.botInfo.disableSug || (03Tx.LIZ(takoEnterParams.getAutoSendMsgContent()) && !C2355519uj.LJFF(takoEnterParams.getCarriedRepeatKey()))) {
                list = 03FD.INSTANCE;
            } else {
                list = takoEnterParams.botInfo.startSug;
                if (C19vB.LIZJ(takoEnterParams)) {
                    0Bzb r4 = 0Bzb.LIZ;
                    long j = takoEnterParams.botInfo.botId;
                    String curUserId = 03j7.LJFF().getCurUserId();
                    r4.getClass();
                    Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("csi_opening_sug_next_index_");
                    sbLIZ.append(curUserId);
                    sbLIZ.append('_');
                    sbLIZ.append(j);
                    int i = kevaLJIILIIL.getInt(02y4.LIZIZ(sbLIZ), 0);
                    if (list.size() <= 4) {
                        r3 = new 0YBD(list, 0);
                    } else {
                        Integer numValueOf = Integer.valueOf(i);
                        int iIntValue = numValueOf.intValue();
                        int iIntValue2 = (iIntValue < 0 || iIntValue >= list.size()) ? 0 : numValueOf.intValue();
                        int iMin = Math.min(iIntValue2 + 4, list.size());
                        r3 = new 0YBD(list.subList(iIntValue2, iMin), iMin >= list.size() ? 0 : iMin);
                    }
                    if (list.size() > r3.LIZ.size() && (!r3.LIZ.isEmpty())) {
                        long j2 = takoEnterParams.botInfo.botId;
                        int i2 = r3.LIZIZ;
                        String curUserId2 = 03j7.LJFF().getCurUserId();
                        Keva kevaLJIILIIL2 = 0Bzb.LJIILIIL();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("csi_opening_sug_next_index_");
                        sbLIZ2.append(curUserId2);
                        sbLIZ2.append('_');
                        sbLIZ2.append(j2);
                        kevaLJIILIIL2.storeInt(02y4.LIZIZ(sbLIZ2), i2);
                    }
                    list = r3.LIZ;
                }
            }
            iMessageAbility.kN2(C19sK.LIZ(new C19vA(this, takoEnterParams, c19wB, takoActiveBotItem, str, iMessageAbility, list)));
            String carriedRepeatKey = takoEnterParams.getCarriedRepeatKey();
            String subProcessId = takoEnterParams.getSubProcessId();
            if (carriedRepeatKey != null) {
                C19vO.LIZ.put(carriedRepeatKey, subProcessId);
                return false;
            }
        }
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

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoAiBotProcessorProtocol
    public final boolean ya(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return true;
    }
}
