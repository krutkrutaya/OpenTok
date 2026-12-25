package com.ss.android.ugc.aweme.inbox.search.vm;

import X.02y9;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.07QX;
import X.0fjN;
import X.0fjT;
import X.0fjZ;
import X.C1SYW;
import X.C1SZ1;
import X.C1SZA;
import X.C1SZB;
import X.EnumC325571SYx;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.search.data.items.InboxSearchRecentStoreItem;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchDefaultVM extends AssemViewModel<0fjZ> {
    public boolean LLJJJJ;
    public final int LL = 3;
    public final List<07QX> LLJJIJI = new ArrayList();
    public final List<07QX> LLJJIJIIJIL = new ArrayList();
    public final Set<String> LLJJIJIL = new LinkedHashSet();
    public final 0fjT LLJJJ = 0fjT.LIZ;
    public boolean LLJJJIL = true;
    public final 03v2 LLJJJJJIL = 03uV.LIZ();
    public final Map<EnumC325571SYx, Set<String>> LLJJJJLIIL = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC325571SYx.RECENT, new LinkedHashSet()), new Pair(EnumC325571SYx.SUGGESTED, new LinkedHashSet())});

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1SZB] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.1SZA] */
    public final List<07QX> Ka3(List<? extends 07QX> list) {
        ?? r2;
        ArrayList arrayList = new ArrayList();
        for (07QX r22 : list) {
            if (r22 instanceof C1SZB) {
                r2 = (C1SZB) r22;
                if (!03SI.LJJJJJL(r2.LL.getUid(), this.LLJJIJIL)) {
                    arrayList.add(r2);
                }
            } else if (r22 instanceof C1SZA) {
                r2 = (C1SZA) r22;
                if (!this.LLJJIJIL.contains(r2.LL.getConversationId())) {
                    arrayList.add(r2);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:118:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(java.util.List<com.ss.android.ugc.aweme.inbox.search.data.items.InboxSearchRecentStoreItem> r31, boolean r32, X.03z4<? super java.util.List<? extends X.07QX>> r33) throws X.09uT {
        /*
            Method dump skipped, instructions count: 727
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM.La3(java.util.List, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x010f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0138 A[Catch: all -> 0x0290, TryCatch #0 {all -> 0x0290, blocks: (B:32:0x0110, B:33:0x0113, B:35:0x0138, B:36:0x0141), top: B:67:0x0110 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x015c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01a1 A[Catch: all -> 0x0296, TRY_LEAVE, TryCatch #3 {all -> 0x0296, blocks: (B:39:0x015d, B:40:0x0160, B:42:0x01a1, B:45:0x01e2), top: B:73:0x015d }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01e2 A[Catch: all -> 0x0296, TRY_ENTER, TryCatch #3 {all -> 0x0296, blocks: (B:39:0x015d, B:40:0x0160, B:42:0x01a1, B:45:0x01e2), top: B:73:0x015d }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0244 A[Catch: all -> 0x028e, TryCatch #4 {all -> 0x028e, blocks: (B:49:0x022c, B:50:0x022f, B:52:0x0244, B:53:0x025f), top: B:74:0x022c }] */
    /* JADX WARN: Type inference failed for: r30v0, types: [com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM] */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.03z4<? super kotlin.Unit> r31) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 668
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM.Ma3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(X.C1SZ1 r13) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM.Na3(X.1SZ1):void");
    }

    public final void Oa3(InboxSearchRecentStoreItem inboxSearchRecentStoreItem) {
        040A.LIZLLL(getLifecycleScope(), 03M1.LIZJ, (040F) null, new 0fjN(this, inboxSearchRecentStoreItem, (03z4) null), 2);
    }

    public final 06Kn defaultState() {
        return new 0fjZ(C1SYW.REFRESH, 03FD.INSTANCE, new C1SZ1(0L, 0, 0L, 0, "", 0L, 0L));
    }
}
