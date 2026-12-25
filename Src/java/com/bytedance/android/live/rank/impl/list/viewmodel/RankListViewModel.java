package com.bytedance.android.live.rank.impl.list.viewmodel;

import X.0PjB;
import X.0Siy;
import X.C17PF;
import X.C17PH;
import X.C17PI;
import X.C17PJ;
import X.C2224217na;
import X.C2225017ni;
import X.C2227017o2;
import X.C2232217os;
import X.C2232417ou;
import X.C2234317pD;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingNewUISetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.ranklist.RankExtraInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankListViewModel extends ViewModel {
    public 0PjB LL;
    public RankListV2Response.RankView LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final MutableLiveData<List<C17PJ>> LLJJJ;
    public final MutableLiveData<RankListV2Response.RankInfo> LLJJJIL;
    public final MutableLiveData<C2232417ou> LLJJJJ;
    public final MutableLiveData<C2227017o2> LLJJJJJIL;
    public final MutableLiveData<List<RankListV2Response.Bulletin>> LLJJJJLIIL;
    public final MutableLiveData<C2232217os> LLJJL;
    public final MutableLiveData<C2224217na> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJLIL;
    public RankListV2Response.ClassExtra LLJLILLLLZIIL;

    public RankListViewModel() {
        0PjB r0 = 0PjB.LJII;
        this.LL = 0PjB.LJII;
        this.LLJJJ = new MutableLiveData<>();
        this.LLJJJIL = new MutableLiveData<>();
        this.LLJJJJ = new MutableLiveData<>();
        this.LLJJJJJIL = new MutableLiveData<>();
        this.LLJJJJLIIL = new MutableLiveData<>();
        this.LLJJL = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0390 A[PHI: r12
  0x0390: PHI (r12v8 int) = (r12v7 int), (r12v13 int), (r12v13 int) binds: [B:241:0x038c, B:78:0x0121, B:80:0x0125] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0395 A[PHI: r11 r12
  0x0395: PHI (r11v8 int) = (r11v7 int), (r11v11 int), (r11v11 int) binds: [B:244:0x0391, B:83:0x012b, B:85:0x012f] A[DONT_GENERATE, DONT_INLINE]
  0x0395: PHI (r12v9 int) = (r12v8 int), (r12v12 int), (r12v12 int) binds: [B:244:0x0391, B:83:0x012b, B:85:0x012f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f3 A[PHI: r1
  0x00f3: PHI (r1v27 int) = (r1v26 int), (r1v29 int), (r1v29 int) binds: [B:60:0x00f0, B:53:0x00d7, B:55:0x00db] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankView r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 927
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel.Ka3(com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankView, boolean):void");
    }

    public final void La3(boolean z) {
        if (z) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C2234317pD(this.LL));
        this.LLJJJ.postValue(arrayList);
        this.LLJJJIL.postValue((Object) null);
    }

    public final void Ma3(List<C17PJ> list, RankListV2Response.RankView rankView) {
        RankListV2Response.ClassExtra classExtra;
        List<RankListV2Response.RankInfo> list2 = rankView.ranks;
        if (list2 != null) {
            boolean zOa3 = Oa3();
            int i = 0;
            if (list2.size() > 3) {
                if (zOa3) {
                    int i2 = 0;
                    do {
                        ((ArrayList) list).add(new C17PI((RankListV2Response.RankInfo) ListProtector.get(list2, i2), this.LL));
                        i2++;
                    } while (i2 < 3);
                } else {
                    ((ArrayList) list).add(new C17PF(this.LL, list2.subList(0, Math.min(3, list2.size()))));
                }
            }
            int size = list2.size();
            for (int i3 = list2.size() <= 3 ? 0 : 3; i3 < size; i3++) {
                List<RankListV2Response.CutOffLine> list3 = rankView.cutOffLine;
                if (list3 != null && i < list3.size() && i3 == ((int) ((RankListV2Response.CutOffLine) ListProtector.get(rankView.cutOffLine, i)).cutOffIndex)) {
                    ((ArrayList) list).add(new C2225017ni(0Siy.LJIILIIL(((RankListV2Response.CutOffLine) ListProtector.get(rankView.cutOffLine, i)).content, "").toString()));
                    i++;
                }
                RankListV2Response.RankInfo rankInfo = (RankListV2Response.RankInfo) ListProtector.get(list2, i3);
                if (Intrinsics.LJI(this.LL.LIZIZ, RankTypeV2.LJIL)) {
                    ImageModel imageModel = rankInfo.creatorImage;
                    if (imageModel == null) {
                        RankExtraInfo rankExtraInfo = rankView.rankExtraInfo;
                        imageModel = (rankExtraInfo == null || (classExtra = rankExtraInfo.classExtra) == null) ? null : classExtra.creatorClassImage;
                    }
                    rankInfo.creatorImage = imageModel;
                }
                ((ArrayList) list).add(zOa3 ? new C17PH(rankInfo, this.LL) : new C17PI(rankInfo, this.LL));
            }
            if (i >= rankView.cutOffLine.size() || list2.size() > ((int) ((RankListV2Response.CutOffLine) ListProtector.get(rankView.cutOffLine, i)).cutOffIndex)) {
                return;
            }
            ((ArrayList) list).add(new C2225017ni(0Siy.LJIILIIL(((RankListV2Response.CutOffLine) ListProtector.get(rankView.cutOffLine, i)).content, "").toString()));
        }
    }

    public final void Na3(List<C17PJ> list, RankListV2Response.RankView rankView) {
        RankListV2Response.ClassExtra classExtra;
        List<RankListV2Response.RankInfo> list2 = rankView.ranks;
        if (list2 != null) {
            boolean zOa3 = Oa3();
            int size = list2.size();
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                List<RankListV2Response.CutOffLine> list3 = rankView.cutOffLine;
                if (list3 != null && i < list3.size() && i2 == ((int) ((RankListV2Response.CutOffLine) ListProtector.get(rankView.cutOffLine, i)).cutOffIndex)) {
                    ((ArrayList) list).add(new C2225017ni(0Siy.LJIILIIL(((RankListV2Response.CutOffLine) ListProtector.get(rankView.cutOffLine, i)).content, "").toString()));
                    i++;
                }
                RankListV2Response.RankInfo rankInfo = (RankListV2Response.RankInfo) ListProtector.get(list2, i2);
                if (Intrinsics.LJI(this.LL.LIZIZ, RankTypeV2.LJIL)) {
                    ImageModel imageModel = rankInfo.creatorImage;
                    if (imageModel == null) {
                        RankExtraInfo rankExtraInfo = rankView.rankExtraInfo;
                        imageModel = (rankExtraInfo == null || (classExtra = rankExtraInfo.classExtra) == null) ? null : classExtra.creatorClassImage;
                    }
                    rankInfo.creatorImage = imageModel;
                }
                ((ArrayList) list).add(zOa3 ? new C17PH(rankInfo, this.LL) : new C17PI(rankInfo, this.LL));
            }
            if (i >= rankView.cutOffLine.size() || list2.size() > ((int) ((RankListV2Response.CutOffLine) ListProtector.get(rankView.cutOffLine, i)).cutOffIndex)) {
                return;
            }
            ((ArrayList) list).add(new C2225017ni(0Siy.LJIILIIL(((RankListV2Response.CutOffLine) ListProtector.get(rankView.cutOffLine, i)).content, "").toString()));
        }
    }

    public final boolean Oa3() {
        RankTypeV2 rankTypeV2 = this.LL.LIZIZ;
        RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
        return Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI) && LivePopularityRankingNewUISetting.INSTANCE.getValue();
    }
}
