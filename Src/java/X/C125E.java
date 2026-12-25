package X;

import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import weo.q;

/* renamed from: X.125E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C125E extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ PoiPublishExtensionVM LLJJIJI;
    public final /* synthetic */ LocationData LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125E(boolean z, PoiPublishExtensionVM poiPublishExtensionVM, LocationData locationData, boolean z2, boolean z3, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = poiPublishExtensionVM;
        this.LLJJIJIIJIL = locationData;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = str;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (this.LL) {
            this.LLJJIJI.Pa3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, true);
        }
        q.LIZIZ(this.LLJJJIL).LJI();
        PoiPublishExtensionVM poiPublishExtensionVM = this.LLJJIJI;
        poiPublishExtensionVM.setState(new AwS369S0200000_28_I1(th, poiPublishExtensionVM, 139));
        return Unit.LIZ;
    }
}
