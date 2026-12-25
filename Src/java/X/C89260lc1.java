package X;

import com.ss.android.ugc.aweme.minidrama.common.component.impl.SeriesLimitedFreeServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89260lc1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SeriesLimitedFreeServiceImpl LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89260lc1(SeriesLimitedFreeServiceImpl seriesLimitedFreeServiceImpl, C88900lbR c88900lbR) {
        super(0);
        this.LL = seriesLimitedFreeServiceImpl;
        this.LLJJIJI = c88900lbR;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        SeriesLimitedFreeServiceImpl seriesLimitedFreeServiceImpl = this.LL;
        seriesLimitedFreeServiceImpl.LJFF = false;
        seriesLimitedFreeServiceImpl.LJ = false;
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
