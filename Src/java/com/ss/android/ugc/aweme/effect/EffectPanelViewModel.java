package com.ss.android.ugc.aweme.effect;

import X.03M1;
import X.040A;
import X.040F;
import X.0tuC;
import X.1TD7;
import X.C218490wYr;
import X.C2959418i8;
import X.C3048718wX;
import X.C3048818wY;
import X.C3049018wa;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EffectPanelViewModel extends ViewModel {
    public final VideoPublishEditModel LL;
    public final HashMap<String, List<C2959418i8>> LLJJIJI = new HashMap<>();
    public final Set<Pair<String, String>> LLJJIJIIJIL = new LinkedHashSet();
    public String LLJJIJIL;
    public String LLJJJ;
    public 1TD7 LLJJJIL;

    public EffectPanelViewModel(VideoPublishEditModel videoPublishEditModel) {
        this.LL = videoPublishEditModel;
    }

    public final void Ka3(C2959418i8 c2959418i8) {
        boolean z;
        String str;
        EffectModel effectModel = c2959418i8.LIZ;
        String strLIZJ = effectModel.category;
        if (strLIZJ != null && this.LLJJIJIIJIL.add(new Pair<>(strLIZJ, effectModel.resourceId))) {
            if (C3049018wa.LIZIZ(strLIZJ)) {
                C3048718wX.LIZ.getClass();
                strLIZJ = C3048718wX.LIZJ(strLIZJ);
            }
            C3048718wX c3048718wX = C3048718wX.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LL;
            String str2 = effectModel.key;
            int i = c2959418i8.LIZIZ;
            1TD7 r0 = this.LLJJJIL;
            boolean z2 = false;
            if (r0 != null) {
                z = r0.LJJIIZ;
                z2 = r0.LJJIIZ;
            } else {
                z = false;
            }
            Integer numValueOf = Integer.valueOf(effectModel.source);
            String str3 = effectModel.designerId;
            1TD7 r02 = this.LLJJJIL;
            if (r02 == null || (str = r02.LJJIJ) == null) {
                str = "";
            }
            C3048718wX.LJIIJ(c3048718wX, videoPublishEditModel, str2, strLIZJ, i, z, z2, null, numValueOf, str3, effectModel, str, effectModel.recommendReason, effectModel.recommendRuleTags, new C3048818wY(null, 0tuC.LIZLLL(effectModel), 95), false, 16448);
        }
    }

    public final void La3(int i, EffectModel effectModel) {
        C2959418i8 c2959418i8 = new C2959418i8(i, effectModel);
        String str = effectModel.category;
        if (str == null) {
            return;
        }
        if (Intrinsics.LJI(this.LLJJIJIL, str) || Intrinsics.LJI(this.LLJJJ, str)) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZ, (040F) null, new C218490wYr(this, c2959418i8, null), 2);
            return;
        }
        HashMap<String, List<C2959418i8>> map = this.LLJJIJI;
        List<C2959418i8> arrayList = map.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            map.put(str, arrayList);
        }
        arrayList.add(c2959418i8);
    }
}
