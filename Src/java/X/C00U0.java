package X;

import com.bytedance.android.btm.impl.page.model.PageInfoStack;

/* renamed from: X.00U0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00U0 {
    public static final /* synthetic */ 02zm<Object>[] LIZ;

    static {
        03US r4 = new 03US(C00U0.class, "pageInfoFactory", "getPageInfoFactory()Lcom/bytedance/android/btm/impl/page/model/PageInfoFactory;", 0);
        02zz.LIZ.getClass();
        LIZ = new 02zm[]{r4};
    }

    public static PageInfoStack LIZIZ(boolean z) {
        C01QU.LIZ.getClass();
        PageInfoStack pageInfoStack = C01QU.LJIJJ;
        if (pageInfoStack == null || pageInfoStack.isContainer() != z) {
            PageInfoStack pageInfoStack2 = new PageInfoStack();
            pageInfoStack2.setContainer(z);
            return pageInfoStack2;
        }
        PageInfoStack pageInfoStack3 = C01QU.LJIJJ;
        C01QU.LJIJJ = null;
        return pageInfoStack3;
    }

    public final C00U3 LIZ() {
        return PageInfoStack.pageInfoFactory$delegate.getValue(this, LIZ[0]);
    }
}
