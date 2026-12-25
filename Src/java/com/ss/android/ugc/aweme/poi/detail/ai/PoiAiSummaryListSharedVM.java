package com.ss.android.ugc.aweme.poi.detail.ai;

import X.02y4;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.05AF;
import X.06Kn;
import X.07Hl;
import X.07QX;
import X.0Ami;
import X.0J6w;
import X.0JG3;
import X.0Jt1;
import X.0eiJ;
import X.0en9;
import X.0enB;
import X.0lGa;
import X.C1310411hW;
import X.C1310511hX;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAiSummaryListSharedVM extends BaseDetailShareVM<0eiJ, 07QX, C1310411hW> {
    public C1310511hX LLJJJ;
    public final CopyOnWriteArrayList<0lGa> LLJJJIL = new CopyOnWriteArrayList<>();
    public C1310411hW LLJJJJ = new C1310411hW(null, null, null, null, null, null);

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                0lGa r1 = (07QX) it2.next();
                if ((r1 instanceof 0lGa) && Intrinsics.LJI(r1.LL.getAid(), str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final Aweme Ma3(07QX r2) {
        if (r2 instanceof 0lGa) {
            return ((0lGa) r2).LL;
        }
        return null;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return this.LLJJJJ;
    }

    public final List Oa3(0J6w r2) {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a8 A[Catch: all -> 0x00be, TryCatch #2 {all -> 0x00be, blocks: (B:45:0x00a1, B:46:0x00a4, B:48:0x00a8, B:51:0x00ae, B:52:0x00b1, B:55:0x00b6, B:57:0x00ba), top: B:74:0x00a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r14v2, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r15v0, types: [kotlin.jvm.functions.Function0, kotlin.jvm.internal.AwS518S0100000_28_I1] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v4, types: [kotlin.jvm.functions.Function0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(X.C1310411hW r13, kotlin.jvm.internal.AwS210S0300000_28_I1 r14, kotlin.jvm.internal.AwS518S0100000_28_I1 r15, X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ai.PoiAiSummaryListSharedVM.Qa3(X.11hW, kotlin.jvm.internal.AwS210S0300000_28_I1, kotlin.jvm.internal.AwS518S0100000_28_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00aa  */
    /* renamed from: Ra3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C1310411hW r14, X.03z4<? super X.0Jt1<X.C1310411hW>> r15) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ai.PoiAiSummaryListSharedVM.onLoadMore(X.11hW, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new 0eiJ(0);
    }

    public final int getPageType(int i) {
        return 47;
    }

    public final void manualListLoadMore(Object obj) {
        C1310411hW c1310411hW = (C1310411hW) obj;
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(c1310411hW);
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0enB(this, c1310411hW, (03z4) null), 2);
    }

    public final void manualListRefresh() {
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0en9(this, (03z4) null), 2);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, 232));
    }

    public final Object onRefresh(03z4<? super 0Jt1<C1310411hW>> r10) {
        String str;
        String str2;
        C1310511hX c1310511hX = this.LLJJJ;
        List<String> list = null;
        String str3 = c1310511hX != null ? c1310511hX.LIZIZ : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        if (c1310511hX == null || (str = c1310511hX.LIZJ) == null) {
            str = "";
        }
        if (c1310511hX == null || (str2 = c1310511hX.LIZ) == null) {
            str2 = "";
        }
        if (c1310511hX != null) {
            list = c1310511hX.LIZLLL;
            String str5 = c1310511hX.LJ;
            if (str5 != null) {
                str4 = str5;
            }
        }
        C1310411hW c1310411hW = new C1310411hW(07Hl.LJ(1), str3, list, str, str2, str4);
        this.LLJJJJ = c1310411hW;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefresh: ");
        sbLIZ.append(0Ami.LJ(c1310411hW));
        02y4.LIZIZ(sbLIZ);
        return onLoadMore(c1310411hW, r10);
    }
}
