package X;

import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0uao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186180uao {
    public final 0COL LIZ;

    public C186180uao(0CON r1) {
        this.LIZ = r1;
    }

    public final 0Xy1 LIZ(String str, InterfaceC186160uam interfaceC186160uam, List<? extends AbstractC187440ucq> list, C46970FTn c46970FTn, C183840uSy c183840uSy, InterfaceC187020ucA interfaceC187020ucA) {
        033M r3 = this.LIZ.LJJJJJ().LIZ();
        if (r3 != null) {
            03SV r4 = 03SW.LIZ(r3.getCoroutineContext().plus(new 03Ld(r3.getCoroutineContext().get(03LW.LLIIJLIL))));
            if (r4 != null) {
                040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C186080uae(this, new C186150ual(interfaceC186160uam, c46970FTn, c183840uSy.LIZ, new C186190uap(this.LIZ, list)), interfaceC187020ucA, null), 3);
                return new 0Xy1(str);
            }
        }
        this.LIZ.LIZJ().LJIIIIZZ("BizScopedMediaMessageManager", "userLifecycleScope is null, ABORT", (Throwable) null);
        new C186780ubm(this.LIZ.LIZLLL(), interfaceC187020ucA).LIZ(new C187260ucY(null, null, new C0uYS(-1042, "userLifecycleScope is null", null, null), str));
        return new 0Xy1(str);
    }
}
