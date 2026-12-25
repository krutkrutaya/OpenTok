package X;

import com.ss.android.ugc.aweme.im.saas.host.impl.feature.share.ShareFeatureImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.share.ShareFeatureImpl", f = "ShareFeatureImpl.kt", l = {358}, m = "loadSortDataWithParams")
/* renamed from: X.0Yq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79450Yq9 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ShareFeatureImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79450Yq9(ShareFeatureImpl shareFeatureImpl, 03z4<? super C79450Yq9> r2) {
        super(r2);
        this.LLJJIJI = shareFeatureImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareFeatureImpl@d7a1.loadSortDataWithParams$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIIJJI = this.LLJJIJI.LJIIJJI(false, false, false, 0, false, false, (List) null, false, this);
        02xm.LIZIZ("ShareFeatureImpl@d7a1.loadSortDataWithParams$1");
        return objLJIIJJI;
    }
}
