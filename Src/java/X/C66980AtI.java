package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FlashCommonFreeRideApiConfig;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashFreeRideConfig;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66980AtI extends 02zD implements Function1<FlashCommonFreeRideApiConfig, Boolean> {
    public final /* synthetic */ FlashFreeRideConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66980AtI(FlashFreeRideConfig flashFreeRideConfig) {
        super(1);
        this.LL = flashFreeRideConfig;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((FlashCommonFreeRideApiConfig) obj).url, this.LL.url));
    }
}
