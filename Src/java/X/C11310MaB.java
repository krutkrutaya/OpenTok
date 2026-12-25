package X;

import java.util.List;
import java.util.Set;
import java.util.function.Function;

/* renamed from: X.0MaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11310MaB extends C0MO2 implements C0MO3 {
    public static final C11320MaC LLJJJ = new Function<C0MO3, C11310MaB>() { // from class: X.0MaC
        @Override // java.util.function.Function
        public final C11310MaB apply(C0MO3 c0mo3) {
            return new C11310MaB(c0mo3);
        }
    };
    public final C0MO3 LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;

    public C11310MaB(C0MO3 c0mo3) {
        this.LLJJIJI = c0mo3;
    }

    @Override // X.C0MO1
    public final String LJIIIZ() {
        return this.LLJJIJI.LJIIIZ();
    }

    @Override // X.C0MO3
    public final int LJIIJ() {
        return this.LLJJIJI.LJIIJ();
    }

    @Override // X.C0MO3
    public final Set<0cvY> LJJIII() {
        return this.LLJJIJI.LJJIII();
    }

    @Override // X.C0MO3
    public final Set<? extends C0MNS> getAnnotations() {
        return this.LLJJIJI.getAnnotations();
    }

    @Override // X.C0MO3
    public final C0MOB getImplementation() {
        return this.LLJJIJI.getImplementation();
    }

    @Override // X.C0MO1
    public final String getName() {
        return this.LLJJIJI.getName();
    }

    @Override // X.C0MO1
    public final List<? extends CharSequence> getParameterTypes() {
        return this.LLJJIJI.getParameterTypes();
    }

    @Override // X.C0MO3
    public final List<? extends C0MOE> getParameters() {
        return this.LLJJIJI.getParameters();
    }

    @Override // X.C0MO1
    public final String getReturnType() {
        return this.LLJJIJI.getReturnType();
    }
}
