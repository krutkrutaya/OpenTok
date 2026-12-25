package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.SocialPublishLandingAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPublishResourceFirstPolicyService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F4T extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SocialPublishLandingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F4T(SocialPublishLandingAssem socialPublishLandingAssem) {
        super(0);
        this.LL = socialPublishLandingAssem;
    }

    public final Object invoke() {
        IPublishResourceFirstPolicyService iPublishResourceFirstPolicyService = (IPublishResourceFirstPolicyService) PluggableExtentionKt.pluggableSpi$default(IPublishResourceFirstPolicyService.class, false, false, false, 14, (Object) null);
        if (iPublishResourceFirstPolicyService != null) {
            iPublishResourceFirstPolicyService.start();
        }
        SocialPublishLandingAssem socialPublishLandingAssem = this.LL;
        if (!socialPublishLandingAssem.LLJJJ) {
            socialPublishLandingAssem.LLJJJ = true;
            04Vo.LIZIZ.LJIIZILJ().LJIIL(socialPublishLandingAssem.getContext(), LifecycleOwnerKt.getLifecycleScope(socialPublishLandingAssem));
        }
        return Unit.LIZ;
    }
}
