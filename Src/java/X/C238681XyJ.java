package X;

import com.ss.android.ugc.aweme.property.bytebench.CanvasByteBenchStrategy;
import zu4.m;

/* renamed from: X.1XyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238681XyJ implements InterfaceC238741XyP {
    public static final /* synthetic */ C238681XyJ LJIILLIIL = new C238681XyJ();
    public final /* synthetic */ InterfaceC238741XyP LJIILL;

    public C238681XyJ() {
        InterfaceC238741XyP interfaceC238741XyP;
        010a r1 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
        this.LJIILL = (r1 == null || (interfaceC238741XyP = (InterfaceC238741XyP) r1.LIZLLL(CanvasByteBenchStrategy.class)) == null) ? new InterfaceC238741XyP() { // from class: X.1XyL
            static {
                0I7s.LIZ("CanvasByteBenchApi -> use DefaultApi");
            }

            @Override // X.InterfaceC238741XyP
            public final boolean enableCanvasDynamicResolution() {
                return m.LJIIIZ().LIZJ(31744, "canvas_enable_dynamic_resolution", true, false);
            }
        } : interfaceC238741XyP;
    }

    @Override // X.InterfaceC238741XyP
    public final boolean enableCanvasDynamicResolution() {
        return this.LJIILL.enableCanvasDynamicResolution();
    }
}
