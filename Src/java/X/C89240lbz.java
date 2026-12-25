package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.minidrama.common.component.impl.SeriesLimitedFreeServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89240lbz extends C02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ SeriesLimitedFreeServiceImpl LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89240lbz(SeriesLimitedFreeServiceImpl seriesLimitedFreeServiceImpl, C88900lbR c88900lbR, C88860lbN c88860lbN) {
        super(1);
        this.LL = seriesLimitedFreeServiceImpl;
        this.LLJJIJI = c88900lbR;
        this.LLJJIJIIJIL = c88860lbN;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Bitmap bitmap) {
        SeriesLimitedFreeServiceImpl seriesLimitedFreeServiceImpl = this.LL;
        if (seriesLimitedFreeServiceImpl.LJ) {
            seriesLimitedFreeServiceImpl.LJ = false;
            this.LLJJIJI.invoke();
        } else {
            this.LLJJIJIIJIL.invoke(bitmap);
        }
        return Unit.LIZ;
    }
}
