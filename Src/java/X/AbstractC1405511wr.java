package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1405511wr implements InterfaceC1328111kN, 057F, 0RxI {
    public final String LL;
    public final C11KI LLJJIJI;
    public final LifecycleRegistry LLJJIJIIJIL = new LifecycleRegistry(this);

    public AbstractC1405511wr(C11KI c11ki, String str) {
        this.LL = str;
        this.LLJJIJI = c11ki;
    }

    public final 02LM LIZ() {
        return 04tK.LIZ(this.LLJJIJI.V7());
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.11wt] */
    @Override // X.InterfaceC1328111kN
    public void LIZIZ(final 0u76 r6, final C11KI c11ki) {
        final PoiDetailSlashFragment poiDetailSlashFragmentLIZ;
        InterfaceC1405811wu interfaceC1405811wuRZ0 = c11ki.rZ0();
        if (interfaceC1405811wuRZ0 == null || (poiDetailSlashFragmentLIZ = interfaceC1405811wuRZ0.LIZ()) == null) {
            C11TV.LJ().LIZ("slash_popup", AFwS158S0000000_28_I1.get$arr$(961));
            LIZLLL(r6, c11ki, null);
        } else {
            final ?? r0 = new InterfaceC1405911wv() { // from class: X.11wt
                @Override // X.InterfaceC1405911wv
                public final void LIZ(0CTG r4) {
                    this.LIZ.LIZLLL(r6, c11ki, r4);
                }
            };
            interfaceC1405811wuRZ0.LIZIZ(new 08VU(poiDetailSlashFragmentLIZ, r0) { // from class: X.11ws
                public final InterfaceC1405911wv LL;
                public final int LLJJIJI = 10;

                {
                    this.LL = r0;
                }

                public final int getPriority() {
                    return this.LLJJIJI;
                }

                public final void showPopup(06oi r2, 0CTG r3) {
                    this.LL.LIZ(r3);
                }
            }, new 0TAF(LJFF()));
        }
    }

    public final void LIZJ(Lifecycle.Event event) {
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(event, 1851));
        this.LLJJIJIIJIL.handleLifecycleEvent(event);
    }

    public abstract void LIZLLL(0u76 r1, C11KI c11ki, 0CTG r3);

    public abstract String LJFF();

    public final ViewModelStoreOwner LLJ() {
        return this.LLJJIJI.V7();
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIIJIL;
    }

    public final 03cw x3() {
        return 04aU.LJFF(this.LLJJIJI.V7(), (String) null);
    }
}
