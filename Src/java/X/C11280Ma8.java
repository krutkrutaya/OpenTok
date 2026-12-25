package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.stream.Collectors;
import java.util.stream.Stream;

/* renamed from: X.0Ma8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11280Ma8 extends C0MNI implements C0MNJ {
    public final C0MNJ LL;
    public final C11290Ma9<List<String>> LLJJIJI;
    public final C11300MaA LLJJIJIIJIL;
    public final C11300MaA LLJJIJIL;
    public final C11300MaA LLJJJ;
    public final C11300MaA LLJJJIL;
    public int LLJJJJ = -1;
    public int LLJJJJJIL;

    public C11280Ma8(C0MNJ c0mnj) {
        this.LL = c0mnj;
        this.LLJJIJI = new C11290Ma9<>(Collections.unmodifiableList(new ArrayList(c0mnj.LLIIIL())));
        this.LLJJIJIIJIL = C11300MaA.LIZJ(C08510MPr.LIZ(c0mnj.LJJJJL().iterator()));
        this.LLJJIJIL = C11300MaA.LIZJ(C08510MPr.LIZ(c0mnj.LJJJJJ().iterator()));
        Stream stream = C08510MPr.LIZ(c0mnj.LLIIL().iterator()).stream();
        C11320MaC c11320MaC = C11310MaB.LLJJJ;
        this.LLJJJ = C11300MaA.LIZJ((Collection) stream.map(c11320MaC).collect(Collectors.toList()));
        this.LLJJJIL = C11300MaA.LIZJ((Collection) C08510MPr.LIZ(c0mnj.LLJILLL().iterator()).stream().map(c11320MaC).collect(Collectors.toList()));
    }

    @Override // X.C0MNJ
    public final int LJIIJ() {
        return this.LL.LJIIJ();
    }

    @Override // X.C0MNJ
    public final String LJJ() {
        return this.LL.LJJ();
    }

    @Override // X.C0MNJ
    public final /* bridge */ /* synthetic */ Iterable LJJJJJ() {
        return this.LLJJIJIL;
    }

    @Override // X.C0MNJ
    public final /* bridge */ /* synthetic */ Iterable LJJJJL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0MNJ
    public final List<String> LLIIIL() {
        return (List) this.LLJJIJI.LL;
    }

    @Override // X.C0MNJ
    public final /* bridge */ /* synthetic */ Iterable LLIIL() {
        return this.LLJJJ;
    }

    @Override // X.C0MNJ
    public final String LLILLJJLI() {
        return this.LL.LLILLJJLI();
    }

    @Override // X.C0MNJ
    public final /* bridge */ /* synthetic */ Iterable LLJILLL() {
        return this.LLJJJIL;
    }

    @Override // X.C0MNJ
    public final Set<? extends C0MNS> getAnnotations() {
        return this.LL.getAnnotations();
    }

    @Override // X.C0MNH
    public final String getType() {
        return this.LL.getType();
    }
}
