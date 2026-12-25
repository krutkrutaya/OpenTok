package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.SeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.GroupManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ItemModuleManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ItemViewModelManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpBodyListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpCardHostProvider;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.TrackParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.CardRegisterProvider;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.SeaPdpMediaControlService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.IPdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.PdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.ISeaPdpActionManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.SeaPdpActionManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.ISeaPdpMynaService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.SeaPdpMynaService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0kjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119630kjT implements 057F, 04i0 {
    public final SeaPdpFragment LL;
    public final Lifecycle LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(893));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2388));
    public final PdpContext LLJJJ;
    public final PdpViewModelDelegate LLJJJIL;
    public final CardRegisterProvider LLJJJJ;
    public final ItemViewModelManager LLJJJJJIL;
    public final ItemModuleManager LLJJJJLIIL;
    public final GroupManager LLJJL;
    public final CommonParamsContext LLJJLIIIJLLLLLLLZ;
    public final TrackParamsContext LLJL;
    public final PageStateContext LLJLIL;
    public final SeaPdpPriceService LLJLILLLLZIIL;
    public final SeaGodaManagerV2 LLJLL;
    public final SeaPdpMediaControlService LLJLLIL;
    public final SeaPdpMynaService LLJLLL;
    public final SeaPdpCommunicationService LLJZ;
    public final SeaPdpCardHostProvider LLJZIJLIL;
    public final SeaPdpActionManager LLL;
    public final SeaPdpBodyListHelper LLLF;
    public final PdpTriggerService LLLFF;

    public C119630kjT(SeaPdpFragment seaPdpFragment, Lifecycle lifecycle, SeaPdpBodyWidget seaPdpBodyWidget) {
        this.LL = seaPdpFragment;
        this.LLJJIJI = lifecycle;
        seaPdpFragment.getContext();
        seaPdpFragment.getActivity();
        this.LLJJJ = new PdpContext(seaPdpFragment, seaPdpFragment, (String) null);
        this.LLJJJIL = new PdpViewModelDelegate();
        this.LLJJJJ = new CardRegisterProvider(x3(), (Iterable) null);
        ItemViewModelManager itemViewModelManager = new ItemViewModelManager();
        this.LLJJJJJIL = itemViewModelManager;
        this.LLJJJJLIIL = new ItemModuleManager();
        this.LLJJL = new GroupManager();
        CommonParamsContext commonParamsContext = new CommonParamsContext(new AwS510S0100000_20_I1(this, 2387));
        this.LLJJLIIIJLLLLLLLZ = commonParamsContext;
        TrackParamsContext trackParamsContext = new TrackParamsContext();
        this.LLJL = trackParamsContext;
        PageStateContext pageStateContext = new PageStateContext();
        this.LLJLIL = pageStateContext;
        this.LLJLILLLLZIIL = new SeaPdpPriceService(pageStateContext);
        SeaGodaManagerV2 seaGodaManagerV2 = new SeaGodaManagerV2(x3(), pageStateContext);
        this.LLJLL = seaGodaManagerV2;
        x3();
        this.LLJLLIL = new SeaPdpMediaControlService();
        SeaPdpMynaService seaPdpMynaService = new SeaPdpMynaService(seaPdpFragment.getContext(), x3(), "sea_pdp");
        this.LLJLLL = seaPdpMynaService;
        SeaPdpCommunicationService seaPdpCommunicationService = new SeaPdpCommunicationService(x3(), new WeakReference(seaPdpFragment.getContext()), new C1CET(), trackParamsContext, pageStateContext, commonParamsContext, itemViewModelManager, seaPdpMynaService, lifecycle);
        this.LLJZ = seaPdpCommunicationService;
        this.LLJZIJLIL = new SeaPdpCardHostProvider(pageStateContext, seaPdpCommunicationService, seaGodaManagerV2);
        this.LLL = new SeaPdpActionManager(x3(), seaPdpFragment, lifecycle, seaPdpCommunicationService, pageStateContext);
        this.LLLF = new SeaPdpBodyListHelper(seaPdpBodyWidget);
        this.LLLFF = new PdpTriggerService(new C117100kfO(true), lifecycle);
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJIL.getValue();
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{SeaPdpFragmentScope.class});
        r2.unbindAbility(this.LLJZ, ISeaPdpCommunicationService.class);
        r2.unbindAbility(this.LLJJLIIIJLLLLLLLZ, CommonParamsContext.class);
        r2.unbindAbility(this.LLJJL, GroupManager.class);
        r2.unbindAbility(this.LLLF, ISeaPdpBodyListHelper.class);
        r2.unbindAbility(this.LLJJJJLIIL, ItemModuleManager.class);
        r2.unbindAbility(this.LLJJJJJIL, ItemViewModelManager.class);
        r2.unbindAbility(this.LLJLIL, PageStateContext.class);
        r2.unbindAbility(this.LLJJJ, PdpContext.class);
        r2.unbindAbility(this.LLJJJIL, PdpViewModelDelegate.class);
        r2.unbindAbility(this.LLJL, TrackParamsContext.class);
        r2.unbindAbility(this.LLJJJJ, CardRegisterProvider.class);
        r2.unbindAbility(this.LLJLL, SeaGodaManagerV2.class);
        r2.unbindAbility(this.LLJLLIL, ISeaPdpMediaControlService.class);
        r2.unbindAbility(this.LLJLILLLLZIIL, SeaPdpPriceService.class);
        r2.unbindAbility(this.LLLFF, IPdpTriggerService.class);
        r2.unbindAbility(this.LLL, ISeaPdpActionManager.class);
        r2.unbindAbility(this.LLJLLL, ISeaPdpMynaService.class);
        r2.unbindAbility(this.LLJZIJLIL, ISeaCardHostProvider.class);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJI;
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{SeaPdpFragmentScope.class});
        r2.bindAbility(this.LLJZ, ISeaPdpCommunicationService.class);
        r2.bindAbility(this.LLJJLIIIJLLLLLLLZ, CommonParamsContext.class);
        r2.bindAbility(this.LLJJL, GroupManager.class);
        r2.bindAbility(this.LLLF, ISeaPdpBodyListHelper.class);
        r2.bindAbility(this.LLJJJJLIIL, ItemModuleManager.class);
        r2.bindAbility(this.LLJJJJJIL, ItemViewModelManager.class);
        r2.bindAbility(this.LLJLIL, PageStateContext.class);
        r2.bindAbility(this.LLJJJ, PdpContext.class);
        r2.bindAbility(this.LLJJJIL, PdpViewModelDelegate.class);
        r2.bindAbility(this.LLJL, TrackParamsContext.class);
        r2.bindAbility(this.LLJJJJ, CardRegisterProvider.class);
        r2.bindAbility(this.LLJLL, SeaGodaManagerV2.class);
        r2.bindAbility(this.LLJLLIL, ISeaPdpMediaControlService.class);
        r2.bindAbility(this.LLJLILLLLZIIL, SeaPdpPriceService.class);
        r2.bindAbility(this.LLLFF, IPdpTriggerService.class);
        r2.bindAbility(this.LLL, ISeaPdpActionManager.class);
        r2.bindAbility(this.LLJLLL, ISeaPdpMynaService.class);
        r2.bindAbility(this.LLJZIJLIL, ISeaCardHostProvider.class);
    }

    public final 03cw x3() {
        return 04aU.LJFF(this.LL, (String) null);
    }
}
