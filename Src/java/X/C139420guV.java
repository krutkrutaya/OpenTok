package X;

import androidx.lifecycle.FlowExtKt;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS426S0200000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening.StreakPetBotWheeOpeningCardConfigKt$streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$4", f = "StreakPetBotWheeOpeningCardConfig.kt", l = {257}, m = "invokeSuspend")
/* renamed from: X.0guV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139420guV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessagePowerListAbility LLJJIJI;
    public final /* synthetic */ UIContentAssem LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Boolean> LLJJIJIL;
    public final /* synthetic */ 03cw LLJJJ;
    public final /* synthetic */ 03KJ<0uya> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ SessionInfo LLJJJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJLIIL;
    public final /* synthetic */ 03KJ<03LW> LLJJL;
    public final /* synthetic */ 03KK LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ InterfaceC126160gZ7 LLJL;
    public final /* synthetic */ EnumC85870LPi LLJLIL;
    public final /* synthetic */ LoadMoreAbility LLJLILLLLZIIL;
    public final /* synthetic */ ChatroomEventAbility LLJLL;
    public final /* synthetic */ 03KJ<03LW> LLJLLIL;
    public final /* synthetic */ 05Kr LLJLLL;
    public final /* synthetic */ 03KJ<Function1<Boolean, Unit>> LLJZ;
    public final /* synthetic */ 05Kr LLJZIJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139420guV(MessagePowerListAbility messagePowerListAbility, UIContentAssem uIContentAssem, 03KJ<Boolean> r5, 03cw r6, 03KJ<0uya> r7, String str, SessionInfo sessionInfo, 03KJ<String> r10, 03KJ<03LW> r11, 03KK r12, InterfaceC126160gZ7 interfaceC126160gZ7, EnumC85870LPi enumC85870LPi, LoadMoreAbility loadMoreAbility, ChatroomEventAbility chatroomEventAbility, 03KJ<03LW> r17, 05Kr r18, 03KJ<Function1<Boolean, Unit>> r19, 05Kr r20, 03z4<? super C139420guV> r21) {
        super(2, r21);
        this.LLJJIJI = messagePowerListAbility;
        this.LLJJIJIIJIL = uIContentAssem;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = str;
        this.LLJJJJJIL = sessionInfo;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = interfaceC126160gZ7;
        this.LLJLIL = enumC85870LPi;
        this.LLJLILLLLZIIL = loadMoreAbility;
        this.LLJLL = chatroomEventAbility;
        this.LLJLLIL = r17;
        this.LLJLLL = r18;
        this.LLJZ = r19;
        this.LLJZIJLIL = r20;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r38) {
        return new C139420guV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, r38);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetBotWheeOpeningCardConfigKt@2a2d.streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r7 = FlowExtKt.flowWithLifecycle(this.LLJJIJI.fF2(), this.LLJJIJIIJIL.getLifecycle(), Lifecycle.State.STARTED);
            final UIContentAssem uIContentAssem = this.LLJJIJIIJIL;
            final 03KJ<Boolean> r0 = this.LLJJIJIL;
            final 03cw r02 = this.LLJJJ;
            final 03KJ<0uya> r03 = this.LLJJJIL;
            final String str = this.LLJJJJ;
            final SessionInfo sessionInfo = this.LLJJJJJIL;
            final 03KJ<String> r14 = this.LLJJJJLIIL;
            final 03KJ<03LW> r13 = this.LLJJL;
            final 03KK r12 = this.LLJJLIIIJLLLLLLLZ;
            final InterfaceC126160gZ7 interfaceC126160gZ7 = this.LLJL;
            final EnumC85870LPi enumC85870LPi = this.LLJLIL;
            final LoadMoreAbility loadMoreAbility = this.LLJLILLLLZIIL;
            final ChatroomEventAbility chatroomEventAbility = this.LLJLL;
            final 03KJ<03LW> r3 = this.LLJLLIL;
            final 05Kr r2 = this.LLJLLL;
            final 03KJ<Function1<Boolean, Unit>> r1 = this.LLJZ;
            final 05Kr r04 = this.LLJZIJLIL;
            03gY r6 = new 03gY() { // from class: X.0guW
                public final Object emit(Object obj2, 03z4 r35) {
                    AwS426S0200000_25_I1.LIZLLL$3(uIContentAssem, r0, r02, r03, str, sessionInfo, r14, r13, r12, interfaceC126160gZ7, enumC85870LPi, loadMoreAbility, chatroomEventAbility, r3, r2, r1, r04, false);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r7.collect(r6, this) == objLJFF) {
                02xm.LIZIZ("StreakPetBotWheeOpeningCardConfigKt@2a2d.streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetBotWheeOpeningCardConfigKt@2a2d.streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$4");
        return unit;
    }
}
