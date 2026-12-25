package X;

import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08i6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C578608i6 extends C02zD implements Function1<C577908hz, C577908hz> {
    public final /* synthetic */ RightAreaContainerVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C578608i6(RightAreaContainerVM rightAreaContainerVM) {
        super(1);
        this.LL = rightAreaContainerVM;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C577908hz invoke(C577908hz c577908hz) {
        C577908hz c577908hz2 = c577908hz;
        int forceTextVisible = this.LL.getForceTextVisible();
        C578408i4 c578408i4 = c577908hz2.LL;
        C578408i4 c578408i42 = c577908hz2.LLJJIJI;
        c577908hz2.getClass();
        return new C577908hz(c578408i4, c578408i42, forceTextVisible);
    }
}
