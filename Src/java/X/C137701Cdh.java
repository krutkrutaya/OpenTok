package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.NodeTagAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Cdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137701Cdh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137701Cdh(LifecycleOwner lifecycleOwner, Assembler assembler) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = lifecycleOwner;
    }

    public final Object invoke() {
        IShopIconService iShopIconServiceLIZ;
        03e4 r1;
        NodeTagAssem nodeTagAssemLIZIZ;
        Assembler assembler = this.LL;
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
        if (iEcUgBackButtonServiceOfficial != null && (nodeTagAssemLIZIZ = iEcUgBackButtonServiceOfficial.LIZIZ()) != null) {
            assembler.Ka3(lifecycleOwner, new 0QCO(nodeTagAssemLIZIZ));
        }
        IMallServiceManager iMallServiceManager = (IMallServiceManager) PluggableExtentionKt.pluggableSpi$default(IMallServiceManager.class, false, false, false, 14, (Object) null);
        if (iMallServiceManager != null && (iShopIconServiceLIZ = iMallServiceManager.LIZ()) != null && (r1 = iShopIconServiceLIZ.LIZ()) != null) {
            assembler.Ka3(lifecycleOwner, new 0QCP(r1));
        }
        return Unit.LIZ;
    }
}
