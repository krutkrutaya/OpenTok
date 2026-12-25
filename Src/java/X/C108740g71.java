package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening.StreakPetBotWheeOpeningCardConfigKt$streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$refresh$1", f = "StreakPetBotWheeOpeningCardConfig.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.0g71, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108740g71 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC126160gZ7 LLJJIJI;
    public final /* synthetic */ 0uyY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108740g71(InterfaceC126160gZ7 interfaceC126160gZ7, 0uyY r3, 03z4<? super C108740g71> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC126160gZ7;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C108740g71(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objAddTasksAndStartShowing;
        02xm.LIZ("StreakPetBotWheeOpeningCardConfigKt@2a2d.streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$refresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC126160gZ7 interfaceC126160gZ7 = this.LLJJIJI;
            0uyY r2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (!((Boolean) r2.LJ.invoke()).booleanValue() || (objAddTasksAndStartShowing = interfaceC126160gZ7.addTasksAndStartShowing(false, true, new C107230g4a(r2, null), this)) != 042Q.LJFF()) {
                objAddTasksAndStartShowing = Unit.LIZ;
            }
            if (objAddTasksAndStartShowing == objLJFF) {
                02xm.LIZIZ("StreakPetBotWheeOpeningCardConfigKt@2a2d.streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$refresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetBotWheeOpeningCardConfigKt@2a2d.streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$refresh$1");
        return unit;
    }
}
