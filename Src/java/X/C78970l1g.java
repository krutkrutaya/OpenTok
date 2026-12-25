package X;

import com.ss.android.ugc.aweme.model.DramaDNUFeedCardConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78970l1g extends C02zD implements Function1<DramaDNUFeedCardConfig, Unit> {
    public C78970l1g() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(DramaDNUFeedCardConfig dramaDNUFeedCardConfig) {
        if (Intrinsics.LJI(dramaDNUFeedCardConfig.shouldShowCard, Boolean.FALSE)) {
            07Az.LIZ(new 0G0Q(true, false, "permission_deny"));
        }
        return Unit.LIZ;
    }
}
