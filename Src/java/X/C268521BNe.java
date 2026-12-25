package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268521BNe extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ WeakReference<DynamicSingleIntermediateFragmentNew> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268521BNe(WeakReference<DynamicSingleIntermediateFragmentNew> weakReference) {
        super(1);
        this.LL = weakReference;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Number r7 = (java.lang.Number) r7
            int r2 = r7.intValue()
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew> r0 = r6.LL
            java.lang.Object r1 = r0.get()
            com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew r1 = (com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew) r1
            if (r1 == 0) goto L52
            boolean r0 = r1.isViewValid()
            if (r0 == 0) goto L52
            X.0GZ0 r3 = r1.LLJLIL
            if (r3 == 0) goto L52
            boolean r0 = X.0R3O.LIZ()
            r5 = 0
            if (r0 == 0) goto L92
            com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService r0 = X.08wj.LIZ()
            java.util.List r0 = r0.LJIIL()
            if (r0 == 0) goto L92
            int r0 = r0.size()
        L2f:
            int r2 = r2 + r0
            X.1BXI r0 = r3.LLJZ
            r4 = 1
            if (r0 == 0) goto L3c
            int r0 = r3.LLL()
            if (r2 <= r0) goto L3c
            r5 = 1
        L3c:
            boolean r0 = r3.LLL
            if (r5 == r0) goto L52
            r3.LLL = r5
            boolean r0 = X.C0FDS.LIZ
            r0 = r0 ^ 1
            if (r0 != 0) goto L55
            r0 = 2
            int r0 = r3.LLLFZ(r0)
            if (r0 < 0) goto L52
            r3.notifyItemChanged(r0)
        L52:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L55:
            r2 = 7
            int r1 = r3.LLLFZ(r2)
            if (r5 == 0) goto L87
            if (r1 >= 0) goto L52
            java.util.ArrayList r0 = r3.LLJJIJI
            boolean r0 = r0.isEmpty()
            r4 = r4 ^ r0
            if (r4 == 0) goto L52
            java.util.ArrayList r1 = r3.LLJJIJI
            com.ss.android.ugc.aweme.search.model.SearchHistory r0 = new com.ss.android.ugc.aweme.search.model.SearchHistory
            r0.<init>()
            r0.LIZ = r2
            r1.add(r0)
            java.util.ArrayList r0 = r3.LLJJIJI
            int r0 = X.0304.LJIIJ(r0)
            r3.notifyItemInserted(r0)
        L7c:
            r0 = 3
            int r0 = r3.LLLFZ(r0)
            if (r0 < 0) goto L52
            r3.notifyItemChanged(r0)
            goto L52
        L87:
            if (r1 < 0) goto L52
            java.util.ArrayList r0 = r3.LLJJIJI
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r0, r1)
            r3.notifyItemRemoved(r1)
            goto L7c
        L92:
            r0 = 0
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268521BNe.invoke(java.lang.Object):java.lang.Object");
    }
}
