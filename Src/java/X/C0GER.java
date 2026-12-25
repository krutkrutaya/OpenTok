package X;

import com.bytedance.android.livesdk.ecommerce.datachannel.DummyLiveStreamAdaptConfigService;
import com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GER extends 02zD implements Function0<ILiveStreamAdaptConfigService> {
    public C0GER() {
        super(0);
    }

    public final Object invoke() {
        ILiveStreamAdaptConfigService.LIZ.getClass();
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ILiveStreamAdaptConfigService.class, false, false, false, 10, (Object) null);
        return (objPluggableSpi$default == null || (objPluggableSpi$default instanceof DummyLiveStreamAdaptConfigService)) ? 0UoJ.LIZIZ : objPluggableSpi$default;
    }
}
