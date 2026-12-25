package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetAssem$onCreate$1$curStreakPetData$1", f = "StreakPetAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225450vx3 extends 03z8 implements Function2<033M, 03z4<? super StreakPetData>, Object> {
    public final /* synthetic */ StreakPetAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225450vx3(StreakPetAssem streakPetAssem, 03z4<? super C225450vx3> r3) {
        super(2, r3);
        this.LL = streakPetAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C225450vx3(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetAssem@a8a3.onCreate$1$curStreakPetData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Mru r1 = 0Mru.LIZIZ;
        String strTs = this.LL.Ts();
        r1.getClass();
        StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(strTs);
        02xm.LIZIZ("StreakPetAssem@a8a3.onCreate$1$curStreakPetData$1");
        return streakPetDataLIZIZ;
    }
}
