package X;

import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;

/* renamed from: X.0zhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228100zhP {
    public static final /* synthetic */ C228100zhP LIZ = new C228100zhP();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0zhO] */
    public static C228090zhO LIZ(C228100zhP c228100zhP, final EnumC228050zhK enumC228050zhK, final Function1 function1, final Function2 function2, int i) {
        final 03Ow r1;
        if ((i & 1) != 0) {
            enumC228050zhK = EnumC228050zhK.CUSTOMIZE_HOOK;
        }
        if ((i & 2) != 0) {
            03MN r0 = 03M1.LIZ;
            r1 = 03Nw.LIZ;
        } else {
            r1 = null;
        }
        if ((i & 4) != 0) {
            function1 = AFwS187S0000000_13_I1.get$arr$(1);
        }
        c228100zhP.getClass();
        return new AfterLoginHook(enumC228050zhK, r1, function1, function2) { // from class: X.0zhO
            public final EnumC228050zhK LIZIZ;
            public final 03MC LIZJ;
            public final /* synthetic */ Function1<142J, Boolean> LIZLLL;
            public final /* synthetic */ Function2<142J, 03z4<? super Unit>, Object> LJ;

            {
                this.LIZLLL = function1;
                this.LJ = function2;
                this.LIZIZ = enumC228050zhK;
                this.LIZJ = r1;
            }

            public final EnumC228050zhK getAfterLoginPriority() {
                return this.LIZIZ;
            }

            public final 03MC getDispatcher() {
                return this.LIZJ;
            }

            public final boolean getShouldRunForKids() {
                return true;
            }

            public final Object run(142J r3, 03z4<? super Unit> r4) {
                Object objInvoke = this.LJ.invoke(r3, r4);
                return objInvoke == 042Q.LJFF() ? objInvoke : Unit.LIZ;
            }

            public final boolean shouldRunAfterLogin(142J r2) {
                return ((Boolean) this.LIZLLL.invoke(r2)).booleanValue();
            }
        };
    }
}
