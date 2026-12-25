package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Tmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284701Tmi extends 02zD implements Function2<Object, C284741Tmm<Object>, C284741Tmm<Object>> {
    public final /* synthetic */ 0D3o<Object, Object> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<Object, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Runnable> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284701Tmi(0D3o<Object, Object> r2, Object obj, Function1<Object, Unit> function1, 03KJ<Runnable> r5) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2) {
        C284741Tmm c284741Tmm = (C284741Tmm) obj2;
        if (c284741Tmm == null) {
            final 0D3o<Object, Object> r4 = this.LL;
            final Object obj3 = this.LLJJIJI;
            Function1<Object, Unit> function1 = this.LLJJIJIIJIL;
            r4.getClass();
            final C284741Tmm c284741Tmm2 = new C284741Tmm(null);
            c284741Tmm2.LIZJ.add(function1);
            Pair pair = new Pair(new Runnable() { // from class: X.1Tmj
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("Deduplicate@5cf3.newSession$task$1");
                    try {
                        0D3o<Object, Object> r42 = r4;
                        Function2 function2 = r42.LIZ;
                        Object obj4 = obj3;
                        function2.invoke(obj4, new C284721Tmk(r42, obj4, c284741Tmm2));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("Deduplicate@5cf3.newSession$task$1");
                    }
                    02xm.LIZIZ("Deduplicate@5cf3.newSession$task$1");
                }
            }, c284741Tmm2);
            Object first = pair.getFirst();
            Object second = pair.getSecond();
            this.LLJJIJIL.element = first;
            return second;
        }
        R r = c284741Tmm.LIZIZ;
        if (r != 0) {
            try {
                this.LLJJIJIIJIL.invoke(r);
                030D.constructor-impl(Unit.LIZ);
                return c284741Tmm;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return c284741Tmm;
            }
        }
        if (!c284741Tmm.LIZ) {
            c284741Tmm.LIZJ.add(this.LLJJIJIIJIL);
            return c284741Tmm;
        }
        final 0D3o<Object, Object> r42 = this.LL;
        final Object obj4 = this.LLJJIJI;
        Function1<Object, Unit> function12 = this.LLJJIJIIJIL;
        r42.getClass();
        final C284741Tmm c284741Tmm3 = new C284741Tmm(null);
        c284741Tmm3.LIZJ.add(function12);
        Pair pair2 = new Pair(new Runnable() { // from class: X.1Tmj
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("Deduplicate@5cf3.newSession$task$1");
                try {
                    0D3o<Object, Object> r422 = r42;
                    Function2 function2 = r422.LIZ;
                    Object obj42 = obj4;
                    function2.invoke(obj42, new C284721Tmk(r422, obj42, c284741Tmm3));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("Deduplicate@5cf3.newSession$task$1");
                }
                02xm.LIZIZ("Deduplicate@5cf3.newSession$task$1");
            }
        }, c284741Tmm3);
        Object first2 = pair2.getFirst();
        C284741Tmm c284741Tmm4 = (C284741Tmm) pair2.getSecond();
        this.LLJJIJIL.element = first2;
        c284741Tmm4.LIZJ.addAll(c284741Tmm.LIZJ);
        return c284741Tmm4;
    }
}
