package com.ss.android.ugc.aweme.history;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03E5;
import X.03FD;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.07Hl;
import X.0ymK;
import X.1NOS;
import X.C1R9I;
import X.C269861R8w;
import X.C269881R8y;
import Y.AComparatorS42S0000000_39_I1;
import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebHistoryViewModel extends AndroidViewModel {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public List<AdWebHistoryEntity> LL;
    public final MutableLiveData<List<C1R9I>> LLJJIJI;
    public final MutableLiveData<List<C1R9I>> LLJJIJIIJIL;
    public final MutableLiveData<List<C1R9I>> LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final MutableLiveData<Boolean> LLJJJJJIL;
    public final 0ymK LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public volatile C269881R8y LLJL;

    static {
        02zt r4 = new 02zt(AdWebHistoryViewModel.class, "historyManager", "getHistoryManager()Lcom/ss/android/ugc/aweme/history/AdWebHistoryManager;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public AdWebHistoryViewModel(Application application) {
        super(application);
        this.LLJJIJI = new MutableLiveData<>();
        this.LLJJIJIIJIL = new MutableLiveData<>();
        this.LLJJIJIL = new MutableLiveData<>();
        this.LLJJJJJIL = new MutableLiveData<>();
        this.LLJJJJLIIL = new 0ymK();
    }

    public final C269881R8y Ka3() {
        C269881R8y c269881R8y = this.LLJL;
        if (c269881R8y == null) {
            synchronized (this) {
                c269881R8y = this.LLJL;
                if (c269881R8y == null) {
                    C269881R8y c269881R8y2 = (C269881R8y) 03E5.LJJJJIZL();
                    this.LLJL = c269881R8y2;
                    return c269881R8y2;
                }
            }
        }
        return c269881R8y;
    }

    public final Unit La3(AdWebHistoryListCommonResponse adWebHistoryListCommonResponse, boolean z) {
        Boolean bool;
        Long l;
        List<AdWebHistoryEntity> list;
        if (1NOS.LIZ()) {
            List<AdWebHistoryEntity> listLJ = this.LL;
            if (listLJ == null) {
                listLJ = Ka3().LJ();
            }
            if (adWebHistoryListCommonResponse == null || (list = adWebHistoryListCommonResponse.adWebHistoryEntities) == null) {
                list = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (AdWebHistoryEntity adWebHistoryEntity : list) {
                if (adWebHistoryEntity != null) {
                    arrayList.add(new Pair(adWebHistoryEntity.url, adWebHistoryEntity.requestTime));
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            ArrayList arrayList2 = new ArrayList();
            for (AdWebHistoryEntity adWebHistoryEntity2 : listLJ) {
                AdWebHistoryEntity adWebHistoryEntity3 = adWebHistoryEntity2;
                if (!03SI.LJJJJJL(adWebHistoryEntity3 != null ? new Pair(adWebHistoryEntity3.url, adWebHistoryEntity3.requestTime) : null, setLLILII)) {
                    arrayList2.add(adWebHistoryEntity2);
                }
            }
            List<AdWebHistoryEntity> listLJLJLLL = 03SI.LJLJLLL(arrayList2, list);
            List listLLD = 03SI.LLD(new AComparatorS42S0000000_39_I1(1), listLJLJLLL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleServerResponse LogicOptimize localNewData size : ");
            sbLIZ.append(07Hl.LJ(listLJ.size()));
            sbLIZ.append(" serverData size: ");
            sbLIZ.append(list != null ? 07Hl.LJ(list.size()) : null);
            sbLIZ.append(" sortedMergedData size : ");
            sbLIZ.append(listLLD != null ? 07Hl.LJ(listLLD.size()) : null);
            02y4.LIZIZ(sbLIZ);
            Oa3(listLJLJLLL, z, false);
        } else {
            List<AdWebHistoryEntity> list2 = adWebHistoryListCommonResponse != null ? adWebHistoryListCommonResponse.adWebHistoryEntities : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleServerResponse old logic serverData size :");
            sbLIZ2.append(list2 != null ? 07Hl.LJ(list2.size()) : null);
            02y4.LIZIZ(sbLIZ2);
            Oa3(list2, z, false);
        }
        this.LLJJJ = (adWebHistoryListCommonResponse == null || (l = adWebHistoryListCommonResponse.nextCursor) == null) ? 0L : l.longValue();
        this.LLJJJIL = (adWebHistoryListCommonResponse == null || (bool = adWebHistoryListCommonResponse.hasMore) == null) ? false : bool.booleanValue();
        this.LLJJJJJIL.postValue(false);
        this.LLJJJJ = false;
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C1R93
            if (r0 == 0) goto L7b
            r5 = r7
            X.1R93 r5 = (X.C1R93) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L61
            if (r0 != r3) goto L81
            X.042g.LIZIZ(r4)
        L22:
            java.util.List r4 = (java.util.List) r4
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "AdWebHistoryViewModel loadFirstPageFromLocal mLocalNewData size "
            r2.append(r0)
            java.util.List<com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity> r0 = r6.LL
            r1 = 0
            if (r0 == 0) goto L5f
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L3c:
            r2.append(r0)
            java.lang.String r0 = " localData size: "
            r2.append(r0)
            if (r4 == 0) goto L4e
            int r0 = r4.size()
            java.lang.Integer r1 = X.07Hl.LJ(r0)
        L4e:
            r2.append(r1)
            X.02y4.LIZIZ(r2)
            if (r4 == 0) goto L5c
            r6.Oa3(r4, r3, r3)
            r0 = 0
            r6.LLJJJJ = r0
        L5c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5f:
            r0 = r1
            goto L3c
        L61:
            X.042g.LIZIZ(r4)
            X.1R8y r0 = r6.Ka3()
            java.util.List r0 = r0.LJ()
            r6.LL = r0
            X.1R8y r0 = r6.Ka3()
            r5.LLJJIJIIJIL = r3
            java.lang.Object r4 = r0.LJFF(r5)
            if (r4 != r1) goto L22
            return r1
        L7b:
            X.1R93 r5 = new X.1R93
            r5.<init>(r6, r7)
            goto L12
        L81:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.history.AdWebHistoryViewModel.Ma3(X.03z4):java.lang.Object");
    }

    public final void Na3(long j) {
        if (this.LLJJJJ) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C269861R8w(this, j, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3(java.util.List<com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity> r22, boolean r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.history.AdWebHistoryViewModel.Oa3(java.util.List, boolean, boolean):void");
    }
}
