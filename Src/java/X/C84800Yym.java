package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.triggers.StreakUpdateTrigger$updateStreakBadge$1", f = "StreakUpdateTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84800Yym extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ HashSet<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84800Yym(HashSet<String> hashSet, 03z4<? super C84800Yym> r3) {
        super(2, r3);
        this.LL = hashSet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84800Yym(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakUpdateTrigger@7b15.updateStreakBadge$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator<String> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            String next = it2.next();
            StreakData streakDataLIZ = 0Fxu.LIZ(next);
            if (streakDataLIZ != null) {
                0Fxu.LJIIIIZZ(streakDataLIZ, next);
            } else {
                StreakData streakDataLIZIZ = 0Fxu.LIZIZ(next);
                if (streakDataLIZIZ != null) {
                    0Fxu.LJIIIIZZ(streakDataLIZIZ, next);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakUpdateTrigger@7b15.updateStreakBadge$1");
        return unit;
    }
}
