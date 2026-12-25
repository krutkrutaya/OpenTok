package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.common.setting.StreakPetResourceConfig;
import com.ss.android.ugc.aweme.im.common.setting.StreakPetResourceDescription;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetResourceStatus;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS125S1100000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.res.StreakPetResourceHelper$preloadStreakPetResource$1", f = "StreakPetResourceHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1V2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V2G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StreakPetData LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V2G(StreakPetData streakPetData, Object obj, 03z4<? super C1V2G> r4) {
        super(2, r4);
        this.LL = streakPetData;
        this.LLJJIJI = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1V2G(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StreakPetResourceDescription streakPetResourceDescription;
        02xm.LIZ("StreakPetResourceHelper@d9a5.preloadStreakPetResource$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLJIILL = r1 != null ? r1.LJIILL(this.LL.conversationId) : null;
        if (conversationLJIILL == null || !conversationLJIILL.isSingleChat()) {
            C1V2E.LIZIZ.getClass();
            streakPetResourceDescription = (StreakPetResourceDescription) ((StreakPetResourceConfig) C1V2E.LJIIJ.getValue()).streakGroupPetResourceDescriptionMap.get(this.LLJJIJI);
            if (streakPetResourceDescription == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StreakPetResourceHelper@d9a5.preloadStreakPetResource$1");
                return unit;
            }
        } else {
            C1V2E.LIZIZ.getClass();
            streakPetResourceDescription = (StreakPetResourceDescription) ((StreakPetResourceConfig) C1V2E.LJIIJ.getValue()).streakPetResourceDescriptionMap.get(this.LLJJIJI);
            if (streakPetResourceDescription == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("StreakPetResourceHelper@d9a5.preloadStreakPetResource$1");
                return unit2;
            }
        }
        String str = streakPetResourceDescription.channel;
        String str2 = streakPetResourceDescription.bundle;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, StreakPetResourceStatus> concurrentHashMap = C1V2E.LJIIIZ;
        if (concurrentHashMap.get(strLIZIZ) != null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("StreakPetResourceHelper@d9a5.preloadStreakPetResource$1");
            return unit3;
        }
        concurrentHashMap.put(strLIZIZ, new StreakPetResourceStatus(streakPetResourceDescription, 1EdP.LOADING));
        C1V2E c1v2e = C1V2E.LIZIZ;
        AwS125S1100000_41_I1 awS125S1100000_41_I1 = new AwS125S1100000_41_I1(strLIZIZ, streakPetResourceDescription, 22);
        c1v2e.getClass();
        C1V2E.LIZ(streakPetResourceDescription, true, awS125S1100000_41_I1);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("StreakPetResourceHelper@d9a5.preloadStreakPetResource$1");
        return unit4;
    }
}
