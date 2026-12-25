package X;

import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1RWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276111RWx extends 0BSe<Aweme> implements InterfaceC276071RWt {
    public static final /* synthetic */ int LJIIJ = 0;
    public final AbstractC276121RWy LJFF;
    public final 05q6<Aweme> LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C276111RWx(C276081RWu c276081RWu, 05qC r4) {
        super(0);
        this.LJFF = c276081RWu;
        this.LJI = r4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c276081RWu.LIZ());
        sbLIZ.append('/');
        sbLIZ.append(C276111RWx.class.getSimpleName());
        this.LJII = 07Kq.LIZIZ(c276081RWu, 02y4.LIZIZ(sbLIZ));
        this.LJIIIIZZ = c276081RWu.LIZLLL;
        this.LJIIIZ = c276081RWu.LIZ();
    }

    public final String LIZ() {
        return this.LJII;
    }

    @Override // X.InterfaceC276071RWt
    public final void LIZIZ(Aweme aweme, Map<String, ? extends Object> map) {
        C0BMH c0bmhLIZ = this.LJI.LIZ(aweme);
        if (c0bmhLIZ == null) {
            return;
        }
        MeasurementDependencyModules.LIZ.getClass();
        07Gj.LIZ().isDebug();
        Iterator it2 = ((0BSe) this).LJ.values().iterator();
        while (it2.hasNext()) {
            ((0ESx) it2.next()).LJIILL(c0bmhLIZ, this.LJIIIIZZ, map);
        }
    }

    public final String LJ() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC276071RWt
    public final void LJFF(Aweme aweme, Map<String, ? extends Object> map) {
        C0BMH c0bmhLIZ = this.LJI.LIZ(aweme);
        if (c0bmhLIZ == null) {
            return;
        }
        MeasurementDependencyModules.LIZ.getClass();
        07Gj.LIZ().isDebug();
        Iterator it2 = ((0BSe) this).LJ.values().iterator();
        while (it2.hasNext()) {
            ((0ESx) it2.next()).LJFF(c0bmhLIZ, this.LJIIIIZZ, map);
        }
    }

    public final void LJIIIZ() {
    }

    public final void LJIILLIIL() {
        AbstractC276121RWy abstractC276121RWy = this.LJFF;
        abstractC276121RWy.LIZ.setValue(abstractC276121RWy, AbstractC276121RWy.LIZIZ[0], this);
    }
}
