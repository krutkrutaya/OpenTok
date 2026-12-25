package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gWD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124360gWD implements 03CI {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ EnumC124370gWE LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C124360gWD(long j, EnumC124370gWE enumC124370gWE, Function0<Unit> function0) {
        this.LIZ = j;
        this.LIZIZ = enumC124370gWE;
        this.LIZJ = function0;
    }

    public final void run() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("completeCountDown, uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", finish");
        06Q7.LJIIIZ("QuickCoHostCountDownManager", 02y4.LIZIZ(sbLIZ));
        1Jy2.LIZLLL(this.LIZ, 0L, this.LIZIZ);
        Function0<Unit> function0 = this.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
