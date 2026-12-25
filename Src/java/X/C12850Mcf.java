package X;

import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12850Mcf {
    public static final int LIZ = 0JI3.MsgTypeStreakCommandMessage.getValue();
    public static final int LIZIZ = 0JI3.MsgTypeStreakPetCommandMessage.getValue();
    public static final int LIZJ = 0JI3.MsgTypeB2CActionBarRefresh.getValue();
    public static final int LIZLLL = 0JI3.MESSAGE_TYPE_STATUS.getValue();
    public static final Map<Integer, InterfaceC12860Mcg> LJ = new LinkedHashMap();

    static {
        LIZ(new InterfaceC12860Mcg() { // from class: X.0Mch
            @Override // X.InterfaceC12860Mcg
            public final void LIZ(BusinessCommandMessage businessCommandMessage) {
                IStreakService.LJJZZI.getClass();
                0EEs.LIZ().LJFF(businessCommandMessage);
            }

            @Override // X.InterfaceC12860Mcg
            public final int LIZIZ() {
                return 0JfY.Streak.getValue();
            }
        });
        LIZ(new InterfaceC12860Mcg() { // from class: X.0Mci
            @Override // X.InterfaceC12860Mcg
            public final void LIZ(BusinessCommandMessage businessCommandMessage) {
                IStreakPetService.LIZ.getClass();
                0EMQ.LIZ().LJJIIZI(businessCommandMessage);
            }

            @Override // X.InterfaceC12860Mcg
            public final int LIZIZ() {
                return 0JfY.StreakPet.getValue();
            }
        });
        LIZ(new InterfaceC12860Mcg() { // from class: X.0Mcj
            @Override // X.InterfaceC12860Mcg
            public final void LIZ(BusinessCommandMessage businessCommandMessage) {
                IStreakPetService.LIZ.getClass();
                0EMQ.LIZ().LJJIIZI(businessCommandMessage);
            }

            @Override // X.InterfaceC12860Mcg
            public final int LIZIZ() {
                return 0JfY.StreakGroupPet.getValue();
            }
        });
        LIZ(new InterfaceC12860Mcg() { // from class: X.0Mck
            @Override // X.InterfaceC12860Mcg
            public final void LIZ(BusinessCommandMessage businessCommandMessage) {
                IIMBusinessChatService.LIZ.getClass();
                IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
                if (iIMBusinessChatService != null) {
                    iIMBusinessChatService.LJII(businessCommandMessage);
                }
            }

            @Override // X.InterfaceC12860Mcg
            public final int LIZIZ() {
                return 0JfY.B2CActionBarRefresh.getValue();
            }
        });
        LIZ(new InterfaceC12860Mcg() { // from class: X.0Mcl
            @Override // X.InterfaceC12860Mcg
            public final void LIZ(BusinessCommandMessage businessCommandMessage) {
                IMStickerApi.LIZ.LIZIZ().getImStickerMessageService().LJIILL(businessCommandMessage);
                Function1<AbstractC12820Mcc, Unit> onResult = businessCommandMessage.getOnResult();
                if (onResult != null) {
                    onResult.invoke(new C12830Mcd(null));
                }
            }

            @Override // X.InterfaceC12860Mcg
            public final int LIZIZ() {
                return 0JfY.StickerCreationResult.getValue();
            }
        });
        LIZ(new InterfaceC12860Mcg() { // from class: X.0Mcm
            @Override // X.InterfaceC12860Mcg
            public final void LIZ(BusinessCommandMessage businessCommandMessage) {
                IMAIBotServiceAPI.LIZ.getClass();
                0Fcx bridgeService = 0Fcl.LIZ().getBridgeService();
                if (bridgeService != null) {
                    bridgeService.LJFF(businessCommandMessage);
                }
            }

            @Override // X.InterfaceC12860Mcg
            public final int LIZIZ() {
                return 0JfY.AIBot.getValue();
            }
        });
        LIZ(new InterfaceC12860Mcg() { // from class: X.0Mcn
            @Override // X.InterfaceC12860Mcg
            public final void LIZ(BusinessCommandMessage businessCommandMessage) {
                0Jjw r0 = 0Jjw.LIZ;
                0Jjw.LJIILLIIL(businessCommandMessage);
            }

            @Override // X.InterfaceC12860Mcg
            public final int LIZIZ() {
                return 0JfY.GroupAuditAppend.getValue();
            }
        });
        LIZ(new InterfaceC12860Mcg() { // from class: X.0Mco
            @Override // X.InterfaceC12860Mcg
            public final void LIZ(BusinessCommandMessage businessCommandMessage) {
                0Jjw r0 = 0Jjw.LIZ;
                0Jjw.LJIILLIIL(businessCommandMessage);
            }

            @Override // X.InterfaceC12860Mcg
            public final int LIZIZ() {
                return 0JfY.GroupAuditAck.getValue();
            }
        });
        LIZ(new InterfaceC12860Mcg() { // from class: X.0Mcp
            @Override // X.InterfaceC12860Mcg
            public final void LIZ(BusinessCommandMessage businessCommandMessage) {
                0Jjw r0 = 0Jjw.LIZ;
                0Jjw.LJIILLIIL(businessCommandMessage);
            }

            @Override // X.InterfaceC12860Mcg
            public final int LIZIZ() {
                return 0JfY.GroupAuditApplyInfoModified.getValue();
            }
        });
        LIZ(new InterfaceC12860Mcg() { // from class: X.0Mcq
            @Override // X.InterfaceC12860Mcg
            public final void LIZ(BusinessCommandMessage businessCommandMessage) {
                0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
                if (r1 != null) {
                    r1.LJII(String.valueOf(businessCommandMessage.getConversationId()));
                }
            }

            @Override // X.InterfaceC12860Mcg
            public final int LIZIZ() {
                return 0JfY.GroupBizExtUpdate.getValue();
            }
        });
        LIZ(new InterfaceC12860Mcg() { // from class: X.0Mcr
            @Override // X.InterfaceC12860Mcg
            public final void LIZ(BusinessCommandMessage businessCommandMessage) {
                IStreakPetService.LIZ.getClass();
                0EMQ.LIZ().LJI(businessCommandMessage);
            }

            @Override // X.InterfaceC12860Mcg
            public final int LIZIZ() {
                return 0JfY.StreakPetRefresh.getValue();
            }
        });
        LIZ(new InterfaceC12860Mcg() { // from class: X.0Mcs
            @Override // X.InterfaceC12860Mcg
            public final void LIZ(BusinessCommandMessage businessCommandMessage) {
                IStreakPetService.LIZ.getClass();
                0EMQ.LIZ().LJJIJIIJIL(businessCommandMessage);
            }

            @Override // X.InterfaceC12860Mcg
            public final int LIZIZ() {
                return 0JfY.StreakPetActiveRefresh.getValue();
            }
        });
        LIZ(new InterfaceC12860Mcg() { // from class: X.0Mct
            @Override // X.InterfaceC12860Mcg
            public final void LIZ(BusinessCommandMessage businessCommandMessage) {
                Function1<AbstractC12820Mcc, Unit> onResult = businessCommandMessage.getOnResult();
                if (onResult != null) {
                    onResult.invoke(new C12830Mcd(null));
                }
            }

            @Override // X.InterfaceC12860Mcg
            public final int LIZIZ() {
                return 0JfY.StreakSocialInteraction.getValue();
            }
        });
    }

    public static void LIZ(InterfaceC12860Mcg interfaceC12860Mcg) {
        LJ.put(Integer.valueOf(interfaceC12860Mcg.LIZIZ()), interfaceC12860Mcg);
    }
}
