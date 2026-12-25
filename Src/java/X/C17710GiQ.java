package X;

import com.ss.android.ugc.aweme.geoblocking.business.PNSGeoBlockingBusinessServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17710GiQ extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ PNSGeoBlockingBusinessServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17710GiQ(PNSGeoBlockingBusinessServiceImpl pNSGeoBlockingBusinessServiceImpl) {
        super(0);
        this.LL = pNSGeoBlockingBusinessServiceImpl;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.LIZLLL.get());
    }
}
