package X;

import Y.AObjectS90S0110000_26_I1;
import Y.ARunnableS25S0110000_26_I1;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS130S0110000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C243920xDs extends 01eG<InterfaceC243560xDI> implements 0NAY, InterfaceC243560xDI {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC243940xDu.class, (String) null);
    public final List<Function1<C243930xDt, Boolean>> LLJJJJ = new ArrayList();
    public final 02zH LLJJJJJIL = 02zF.LIZIZ(02yg.NONE, new AwS516S0100000_26_I1(this, 53));
    public 01PC LLJJJJLIIL = new 01PC(false);

    static {
        02zt r4 = new 02zt(C243920xDs.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public C243920xDs(0JGm r4, 1SgD r5, int i, boolean z, boolean z2) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    private final C244000xE0 E3() {
        return (C244000xE0) this.LLJJJJJIL.getValue();
    }

    private final InterfaceC243940xDu getFilterApiComponent() {
        return (InterfaceC243940xDu) this.LLJJJIL.getValue(this, LLJJL[0]);
    }

    @Override // X.InterfaceC243560xDI
    public void FJ2(C243930xDt c243930xDt) {
        s3(c243930xDt, true);
    }

    @Override // X.InterfaceC243560xDI
    public void Vs2() {
        Y3(!this.LLJJIJIL);
    }

    public final void Y3(boolean z) {
        LiveEvent<C243930xDt> liveEventKH1;
        if (this.LLJJJJLIIL.LIZ(false, true)) {
            if (this.LLJJJ) {
                if (getDiContainer().LIZJ(InterfaceC243940xDu.class)) {
                    whenReadyOrThrowInternal(getDiContainer(), InterfaceC243940xDu.class, new AwS130S0110000_26_I1(this, z, 0));
                }
            } else {
                InterfaceC243940xDu filterApiComponent = getFilterApiComponent();
                if (filterApiComponent == null || (liveEventKH1 = filterApiComponent.KH1()) == null) {
                    return;
                }
                liveEventKH1.LIZ(this, new AObjectS90S0110000_26_I1(this, z, 1));
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        v3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public void onCreate() {
        super.onCreate();
        HandlerHook.viewPostDelay(((Scene) this.LL).mView, new ARunnableS25S0110000_26_I1(this, !this.LLJJIJIL, 0), 100L);
    }

    public final C244000xE0 r3() {
        return new C244000xE0();
    }

    public final void s3(C243930xDt c243930xDt, boolean z) {
        List<Function1<C243930xDt, Boolean>> list = this.LLJJJJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (!(!((Boolean) ((Function1) it2.next()).invoke(c243930xDt)).booleanValue())) {
                    if (z) {
                        return;
                    }
                }
            }
        }
        if (this.LL.findSceneByTag("FilterSwipeIndicatorScene") == null) {
            this.LL.add(this.LLJJIJIIJIL, E3(), "FilterSwipeIndicatorScene");
        }
        C244000xE0 c244000xE0E3 = E3();
        Pair<FilterBean, C247890xKH> pair = c243930xDt.LIZ;
        FilterBean filterBean = pair != null ? (FilterBean) pair.getFirst() : null;
        String strLIZ = C243640xDQ.LIZ(c243930xDt.LIZ);
        Pair<FilterBean, C247890xKH> pair2 = c243930xDt.LIZIZ;
        c244000xE0E3.LLJJ(filterBean, strLIZ, pair2 != null ? (FilterBean) pair2.getFirst() : null, C243640xDQ.LIZ(c243930xDt.LIZIZ), c243930xDt.LIZJ == 0txP.RIGHT_TO_LEFT);
    }

    @Override // X.InterfaceC243560xDI
    public void ti(Function1<? super C243930xDt, Boolean> function1) {
        this.LLJJJJ.add(function1);
    }

    @Override // X.InterfaceC243560xDI
    public void to0(Function1<? super C243930xDt, Boolean> function1) {
        this.LLJJJJ.remove(function1);
    }

    public InterfaceC243560xDI v3() {
        return this;
    }
}
