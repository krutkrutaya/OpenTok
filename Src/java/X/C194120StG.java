package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0StG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194120StG extends 02zD implements Function0<1VOC> {
    public final /* synthetic */ 08Q8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194120StG(08Q8 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.setViewPagerItemType(EnumC193900Ssu.FRAGMENT);
        this.LL.initFragmentOperator();
        08Q8 r0 = this.LL;
        return new 1VOC(r0.viewPager2, r0.getFragmentAdapter());
    }
}
