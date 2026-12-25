package X;

import Y.ARunnableS75S0100000_26_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.Pair;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243970xDx extends 01eG<InterfaceC240060x7e> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final int LLJJIJIIJIL = 2131389255;
    public final C243980xDy LLJJIJIL = new InterfaceC240060x7e() { // from class: X.0xDy
    };
    public final C244000xE0 LLJJJ = new C244000xE0();
    public boolean LLJJJIL;
    public Pair<? extends FilterBean, C247890xKH> LLJJJJ;

    static {
        02zt r4 = new 02zt(C243970xDx.class, "filterPanelApi", "getFilterPanelApi()Lcom/bytedance/creativex/recorder/filter/api/FilterPanelApi;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0xDy] */
    public C243970xDx(C258120xam c258120xam, 1SgD r4) {
        this.LL = c258120xam;
        this.LLJJIJI = r4;
        0zd3.LIZIZ(r4, InterfaceC243530xDF.class, (String) null);
    }

    public final /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final void onCreate() {
        super.onCreate();
        HandlerHook.viewPost(((Scene) this.LL).mView, new ARunnableS75S0100000_26_I1(this, 83));
        whenReady(this, InterfaceC243530xDF.class, new AwS547S0100000_26_I1(this, 287));
        whenReady(this, InterfaceC243940xDu.class, new AwS547S0100000_26_I1(this, 288));
    }
}
