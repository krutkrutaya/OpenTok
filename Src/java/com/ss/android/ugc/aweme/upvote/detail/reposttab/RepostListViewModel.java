package com.ss.android.ugc.aweme.upvote.detail.reposttab;

import X.02y4;
import X.02y9;
import X.03M1;
import X.03Sb;
import X.03Tx;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.05AF;
import X.06BL;
import X.06Kn;
import X.06kK;
import X.07QX;
import X.09MF;
import X.0JG3;
import X.0Jt1;
import X.0U4Z;
import X.0emU;
import X.1b0l;
import X.C0LAN;
import X.C0LIS;
import X.C89360Lb9;
import X.C89370LbA;
import X.C89400LbD;
import X.C89410LbE;
import X.C89420LbF;
import X.C96830LnC;
import android.os.Bundle;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RepostListViewModel extends BaseDetailShareVM<C0LAN, C0LIS, Long> {
    public static final /* synthetic */ int LLLF = 0;
    public long LLJJJ;
    public long LLJJJIL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 06kK LLJLL;
    public boolean LLJLLL;
    public Bundle LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public Map<String, String> LLJJJJ = 02y9.LJII();
    public String LLJJJJJIL = "";
    public int LLJJJJLIIL = -1;
    public int LLJJL = -1;
    public final Set<String> LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
    public String LLJL = "";
    public final Map<String, UpvoteList> LLJLLIL = new LinkedHashMap();

    public final int Ka3(String str) {
        int i = -1;
        if (!Intrinsics.LJI(this.LLJJJJJIL, 03j7.LJFF().getCurUserId())) {
            return -1;
        }
        List listListGetAll = listGetAll();
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((C0LIS) it.next()).LL.getAid(), str)) {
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
        return ((C0LIS) r2).LL;
    }

    public final Object Na3(int i, 05AF r4, int i2, boolean z) {
        return Long.valueOf(this.LLJJJ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b5, code lost:
    
        if (r8 != null) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0117 A[Catch: Exception -> 0x01a6, TryCatch #0 {Exception -> 0x01a6, blocks: (B:39:0x00ef, B:40:0x00f2, B:44:0x00fc, B:46:0x0117, B:47:0x011e, B:48:0x0130, B:50:0x0136, B:52:0x013e, B:53:0x014a, B:55:0x0150, B:56:0x0166, B:61:0x0171, B:62:0x0179, B:63:0x017d, B:64:0x017e, B:66:0x018a, B:68:0x019b, B:41:0x00f5, B:42:0x00f8, B:43:0x00fa, B:30:0x00b0, B:31:0x00b3, B:33:0x00b7, B:19:0x0076, B:23:0x007e, B:25:0x009b, B:27:0x009f, B:36:0x00d4), top: B:73:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0136 A[Catch: Exception -> 0x01a6, TryCatch #0 {Exception -> 0x01a6, blocks: (B:39:0x00ef, B:40:0x00f2, B:44:0x00fc, B:46:0x0117, B:47:0x011e, B:48:0x0130, B:50:0x0136, B:52:0x013e, B:53:0x014a, B:55:0x0150, B:56:0x0166, B:61:0x0171, B:62:0x0179, B:63:0x017d, B:64:0x017e, B:66:0x018a, B:68:0x019b, B:41:0x00f5, B:42:0x00f8, B:43:0x00fa, B:30:0x00b0, B:31:0x00b3, B:33:0x00b7, B:19:0x0076, B:23:0x007e, B:25:0x009b, B:27:0x009f, B:36:0x00d4), top: B:73:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018a A[Catch: Exception -> 0x01a6, TryCatch #0 {Exception -> 0x01a6, blocks: (B:39:0x00ef, B:40:0x00f2, B:44:0x00fc, B:46:0x0117, B:47:0x011e, B:48:0x0130, B:50:0x0136, B:52:0x013e, B:53:0x014a, B:55:0x0150, B:56:0x0166, B:61:0x0171, B:62:0x0179, B:63:0x017d, B:64:0x017e, B:66:0x018a, B:68:0x019b, B:41:0x00f5, B:42:0x00f8, B:43:0x00fa, B:30:0x00b0, B:31:0x00b3, B:33:0x00b7, B:19:0x0076, B:23:0x007e, B:25:0x009b, B:27:0x009f, B:36:0x00d4), top: B:73:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x019b A[Catch: Exception -> 0x01a6, TryCatch #0 {Exception -> 0x01a6, blocks: (B:39:0x00ef, B:40:0x00f2, B:44:0x00fc, B:46:0x0117, B:47:0x011e, B:48:0x0130, B:50:0x0136, B:52:0x013e, B:53:0x014a, B:55:0x0150, B:56:0x0166, B:61:0x0171, B:62:0x0179, B:63:0x017d, B:64:0x017e, B:66:0x018a, B:68:0x019b, B:41:0x00f5, B:42:0x00f8, B:43:0x00fa, B:30:0x00b0, B:31:0x00b3, B:33:0x00b7, B:19:0x0076, B:23:0x007e, B:25:0x009b, B:27:0x009f, B:36:0x00d4), top: B:73:0x002f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(int r27, long r28, int r30, java.lang.String r31, X.03z4 r32) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel.Qa3(int, long, int, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0118 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x00dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d7  */
    /* JADX WARN: Type inference failed for: r27v0, types: [com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2, types: [long] */
    /* JADX WARN: Type inference failed for: r4v6, types: [long] */
    /* JADX WARN: Type inference failed for: r4v8, types: [long] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(int r28, int r29, long r30, java.lang.String r32, X.03z4 r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel.Ra3(int, int, long, java.lang.String, X.03z4, boolean):java.lang.Object");
    }

    public final void Ta3(List<? extends Aweme> list, List<UpvoteList> list2) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL((Aweme) it.next());
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle data combined uid = ");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", upvoteLists = ");
        sbLIZ.append(list2);
        06BL.LJI("RepostTabFragment", 02y4.LIZIZ(sbLIZ));
        runOnUIThread(new C96830LnC(list, list2, this));
        if (list2 != null) {
            for (UpvoteList upvoteList : list2) {
                this.LLJLLIL.put(upvoteList.itemId, upvoteList);
            }
        }
        int i2 = 03Sb.LIZ;
        06BL.LJI("RepostTabFragment", "handle data combined finish");
    }

    public final boolean Ua3() {
        String str = this.LLJJJJJIL;
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        return Intrinsics.LJI(str, iAccountUserServiceLJFF != null ? iAccountUserServiceLJFF.getCurUserId() : null);
    }

    /* renamed from: Va3, reason: merged with bridge method [inline-methods] */
    public final void listAddItemAt(int i, C0LIS c0lis) {
        if (Intrinsics.LJI(this.LLJJJJJIL, 03j7.LJFF().getCurUserId())) {
            09MF r0 = ((AssemListViewModel) this).state;
            if (r0 != null) {
                List<07QX> listLJII = r0.LJII();
                if (!listLJII.isEmpty()) {
                    for (07QX r1 : listLJII) {
                        if ((r1 instanceof C0LIS) && Intrinsics.LJI(((C0LIS) r1).LL.getAid(), c0lis.LL.getAid())) {
                            return;
                        }
                    }
                }
            }
            super/*com.bytedance.ext_power_list.AssemListViewModel*/.listAddItemAt(i, c0lis);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00bc  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00aa -> B:11:0x003e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Wa3(int r22, int r23, int r24, long r25, java.lang.String r27, X.03z4 r28) {
        /*
            Method dump skipped, instructions count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel.Wa3(int, int, int, long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Xa3(int r17, long r18, int r20, java.lang.String r21, X.03z4 r22) {
        /*
            r16 = this;
            r4 = r22
            boolean r0 = r4 instanceof X.C0KHT
            r5 = r16
            if (r0 == 0) goto L94
            r3 = r4
            X.0KHT r3 = (X.C0KHT) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L94
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L9b
            X.042g.LIZIZ(r4)
        L26:
            return r4
        L27:
            X.042g.LIZIZ(r4)
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "request merge data "
            r4.append(r0)
            java.lang.String r0 = r5.LLJJJJJIL
            r4.append(r0)
            java.lang.String r4 = X.02y4.LIZIZ(r4)
            java.lang.String r0 = "RepostTabFragment"
            X.06BL.LJI(r0, r4)
            com.ss.android.ugc.aweme.upvote.api.UpvoteApi r4 = com.ss.android.ugc.aweme.upvote.api.UpvoteApi.LIZIZ
            java.lang.Integer r9 = X.07Hl.LJ(r20)
            X.08BF r0 = X.08BF.LIZ
            r0.getClass()
            java.lang.String r10 = X.08BF.LIZIZ()
            boolean r0 = r5.Ua3()
            if (r0 == 0) goto L91
            X.08Aq r0 = X.08Aq.MY_UPVOTE_TAB
        L5a:
            int r0 = r0.getValue()
            java.lang.Integer r13 = X.07Hl.LJ(r0)
            com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJII()
            androidx.lifecycle.MutableLiveData r0 = r0.LJIILIIL()
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L8f
            boolean r14 = r0.booleanValue()
        L76:
            java.lang.String r15 = X.08BF.LIZJ()
            r11 = 0
            r6 = r18
            r8 = r17
            r5 = r21
            r12 = r11
            X.03D3 r0 = r4.getRepostVideoListMerged(r5, r6, r8, r9, r10, r11, r12, r13, r14, r15)
            r3.LLJJIJIIJIL = r1
            java.lang.Object r4 = X.C0G8V.LIZIZ(r0, r3)
            if (r4 != r2) goto L26
            return r2
        L8f:
            r14 = 0
            goto L76
        L91:
            X.08Aq r0 = X.08Aq.OTHERS_UPVOTE_TAB
            goto L5a
        L94:
            X.0KHT r3 = new X.0KHT
            r3.<init>(r5, r4)
            goto L16
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel.Xa3(int, long, int, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Ya3(String str) {
        if (!Intrinsics.LJI(this.LLJJJJJIL, str) && 03Tx.LIZ(str)) {
            this.LLJLIL = true;
            this.LLJLL = null;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Grid viewModel needRefresh=");
        sbLIZ.append(this.LLJLIL);
        06BL.LJI("RepostTabFragment", 02y4.LIZIZ(sbLIZ));
        if (this.LLJLIL) {
            setState(new C89400LbD());
        }
        this.LLJJJJJIL = str;
    }

    public final void Za3() {
        if (this.LLJLILLLLZIIL) {
            setState(new C89410LbE());
            return;
        }
        int i = 03Sb.LIZ;
        06BL.LJI("RepostTabFragment", "truly refresh");
        06BL.LJI("RepostTabFragment", "Grid viewmodel tryRefresh");
        setState(new C89420LbF());
        this.LLJLIL = false;
    }

    public final 06Kn defaultState() {
        return new C0LAN(0);
    }

    public final int getPageType(int i) {
        if (Intrinsics.LJI(this.LLJL, 0U4Z.SCHOOL_COMMUNITY_PAGE.getParamValue())) {
            return 54;
        }
        return Intrinsics.LJI(this.LLJL, "personal_homepage") ? 1000 : 2000;
    }

    public final void manualListRefresh() {
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        if (this.LLJLLL) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0emU(this, (03z4) null), 2);
        }
    }

    public final void newState(0JG3<C0LIS> r2) {
        setState(new C89360Lb9(r2));
    }

    public final Object onLoadMore(Object obj, 03z4 r10) {
        long jLongValue = ((Number) obj).longValue();
        setState(new 1b0l(jLongValue));
        return Qa3(12, jLongValue, 0, this.LLJJJJJIL, r10);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r10) {
        this.LLJJJIL = 0L;
        setState(new C89370LbA());
        ((LinkedHashMap) this.LLJLLIL).clear();
        return Qa3(12, 0L, 0, this.LLJJJJJIL, r10);
    }
}
