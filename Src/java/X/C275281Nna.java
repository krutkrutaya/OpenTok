package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.SeaHeadViewHolderScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.container.ISeaHeadContainerHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.image.ISeaHeadImageHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.pendant.ISeaPendantHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.ISeaTrackHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Nna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275281Nna implements 057F, 04i0 {
    public final Fragment LL;
    public final 03cw LLJJIJI;
    public final Lifecycle LLJJIJIIJIL;
    public final C275151NnN LLJJIJIL;
    public final PdpViewModelDelegate LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(407));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1267));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1270));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1265));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1266));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1264));
    public final 02zH LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1268));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1269));

    public C275281Nna(Fragment fragment, 03cw r4, LifecycleRegistry lifecycleRegistry, C275151NnN c275151NnN, PdpViewModelDelegate pdpViewModelDelegate) {
        this.LL = fragment;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = lifecycleRegistry;
        this.LLJJIJIL = c275151NnN;
        this.LLJJJ = pdpViewModelDelegate;
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJJJJIL.getValue();
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{SeaHeadViewHolderScope.class});
        r2.unbindAbility(this.LLJJLIIIJLLLLLLLZ.getValue(), ISeaHeadContainerHelper.class);
        r2.unbindAbility(this.LLJJJJLIIL.getValue(), ISeaHeadImageHelper.class);
        r2.unbindAbility(this.LLJJL.getValue(), ISeaListHelper.class);
        r2.unbindAbility(this.LLJL.getValue(), ISeaPendantHelper.class);
        r2.unbindAbility(this.LLJLIL.getValue(), ISeaTrackHelper.class);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIIJIL;
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{SeaHeadViewHolderScope.class});
        r2.bindAbility(this.LLJJLIIIJLLLLLLLZ.getValue(), ISeaHeadContainerHelper.class);
        r2.bindAbility(this.LLJJJJLIIL.getValue(), ISeaHeadImageHelper.class);
        r2.bindAbility(this.LLJJL.getValue(), ISeaListHelper.class);
        r2.bindAbility(this.LLJL.getValue(), ISeaPendantHelper.class);
        r2.bindAbility(this.LLJLIL.getValue(), ISeaTrackHelper.class);
    }

    public final 03cw x3() {
        return this.LLJJIJI;
    }
}
