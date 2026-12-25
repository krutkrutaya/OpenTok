package com.ss.android.ugc.aweme.sticker.view.internal.viewmodels;

import X.03FD;
import X.0oeS;
import X.C218270wYV;
import X.C218450wYn;
import X.C234680wyy;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC231050wt7;
import X.InterfaceC237020x2k;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class SharedPoolStickerListViewModel extends StickerListViewModel {
    public SharedPoolStickerListViewModel(StickerCategoryFragment stickerCategoryFragment, InterfaceC224080whs interfaceC224080whs, InterfaceC224330wiH interfaceC224330wiH, InterfaceC231050wt7 interfaceC231050wt7, InterfaceC237020x2k interfaceC237020x2k) {
        super(stickerCategoryFragment, interfaceC224330wiH, interfaceC224080whs, interfaceC237020x2k, interfaceC231050wt7, false, 64);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel
    public final List<Effect> Ka3(C234680wyy<Effect> c234680wyy, int i, int i2, int i3, int i4) {
        List effects;
        int i5 = c234680wyy.LIZIZ;
        int i6 = c234680wyy.LIZJ;
        0oeS r3 = this.LL.getStickerRepository().LJFF();
        List<EffectCategoryModel> listLJFF = C218270wYV.LJFF(r3);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (i6 > 0 && listLJFF.size() > i6) {
            String key = ((EffectCategoryModel) ListProtector.get(listLJFF, i6)).getKey();
            if (key == null) {
                return 03FD.INSTANCE;
            }
            CategoryEffectModel categoryEffectModelLIZ = C218270wYV.LIZ(r3, key);
            if (categoryEffectModelLIZ == null || (effects = categoryEffectModelLIZ.getEffects()) == null || effects.isEmpty()) {
                return 03FD.INSTANCE;
            }
            if (i == 1) {
                Pair pairLIZJ = C218450wYn.LIZJ(effects, i5);
                Object first = pairLIZJ.getFirst();
                if (first != null) {
                    arrayList.add(first);
                }
                Object second = pairLIZJ.getSecond();
                if (second != null) {
                    arrayList2.add(second);
                }
            } else {
                Pair pairLJFF = C218450wYn.LJFF(effects, i5, i, i3);
                arrayList.addAll((Collection) pairLJFF.getFirst());
                arrayList2.addAll((Collection) pairLJFF.getSecond());
            }
            if (i2 == 1) {
                Pair pairLJII = C218450wYn.LJII(effects, i5);
                Object first2 = pairLJII.getFirst();
                if (first2 != null) {
                    arrayList.add(first2);
                }
                Object second2 = pairLJII.getSecond();
                if (second2 != null) {
                    arrayList2.add(second2);
                }
            } else {
                Pair pairLJI = C218450wYn.LJI(effects, i5, i2, i4);
                arrayList.addAll((Collection) pairLJI.getFirst());
                arrayList2.addAll((Collection) pairLJI.getSecond());
            }
        }
        Bundle bundle = c234680wyy.LJI;
        if (bundle != null) {
            bundle.putStringArray("preload_effect_ids", (String[]) arrayList2.toArray(new String[0]));
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel
    public final List<Effect> La3(C234680wyy<Effect> c234680wyy, int i) {
        List effects;
        int i2 = c234680wyy.LIZIZ;
        int i3 = c234680wyy.LIZJ;
        0oeS r2 = this.LL.getStickerRepository().LJFF();
        List<EffectCategoryModel> listLJFF = C218270wYV.LJFF(r2);
        if (i3 <= 0 || listLJFF.size() <= i3) {
            return 03FD.INSTANCE;
        }
        String key = ((EffectCategoryModel) ListProtector.get(listLJFF, i3)).getKey();
        if (key == null) {
            return 03FD.INSTANCE;
        }
        CategoryEffectModel categoryEffectModelLIZ = C218270wYV.LIZ(r2, key);
        return (categoryEffectModelLIZ == null || (effects = categoryEffectModelLIZ.getEffects()) == null || effects.isEmpty()) ? 03FD.INSTANCE : i == 1 ? Collections.singletonList(C218450wYn.LIZIZ(this.LL, effects, i2)) : C218450wYn.LJ(this.LL, effects, i2, i);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
