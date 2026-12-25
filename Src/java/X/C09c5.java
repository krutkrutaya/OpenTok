package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.FcpStandardPreloadComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09C5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09C5 extends C02zD implements Function2<FcpStandardPreloadComponent, C084X<? extends String>, Unit> {
    public C09C5() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(FcpStandardPreloadComponent fcpStandardPreloadComponent, C084X<? extends String> c084x) {
        FcpStandardPreloadComponent fcpStandardPreloadComponent2 = fcpStandardPreloadComponent;
        if (c084x != null && (AwemeExtKt.isPhotoMode(((VideoItemParams) fcpStandardPreloadComponent2.getItem()).getAweme()) || C08AY.LIZ(((VideoItemParams) fcpStandardPreloadComponent2.getItem()).getAweme()))) {
            fcpStandardPreloadComponent2.LLJJJJ = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fcpStandardPreloadComponent2), null, null, new 0K1l(fcpStandardPreloadComponent2, System.currentTimeMillis(), (InterfaceC252503z4) null), 3);
        }
        return Unit.LIZ;
    }
}
