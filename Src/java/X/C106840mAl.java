package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IResumeBannerService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106840mAl extends C02zD implements Function0<IResumeBannerService> {
    public C106840mAl() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final IResumeBannerService invoke() {
        IResumeBannerService.LIZ.getClass();
        IResumeBannerService iResumeBannerService = (IResumeBannerService) PluggableExtentionKt.pluggableSpi$default(IResumeBannerService.class, false, false, false, 14, (Object) null);
        if (iResumeBannerService == null) {
            return new IResumeBannerService.DowngradeInstance();
        }
        iResumeBannerService.isEnable();
        return new IResumeBannerService.DowngradeInstance();
    }
}
