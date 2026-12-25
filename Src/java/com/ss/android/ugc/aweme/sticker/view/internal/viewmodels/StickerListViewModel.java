package com.ss.android.ugc.aweme.sticker.view.internal.viewmodels;

import X.03FD;
import X.0oTf;
import X.C218450wYn;
import X.C231040wt6;
import X.C234680wyy;
import X.C234710wz1;
import X.C244160xEG;
import X.EnumC238070x4R;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC231050wt7;
import X.InterfaceC234730wz3;
import X.InterfaceC237020x2k;
import Y.AObserverS192S0100000_26_I1;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class StickerListViewModel extends BaseStickerListViewModel {
    public final LifecycleOwner LLJLLIL;
    public final boolean LLJLLL;
    public final AObserverS192S0100000_26_I1 LLJZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public StickerListViewModel(LifecycleOwner lifecycleOwner, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, InterfaceC237020x2k interfaceC237020x2k, InterfaceC231050wt7 interfaceC231050wt7, boolean z, int i) {
        InterfaceC231050wt7 c231040wt6 = (i & 32) != 0 ? new C231040wt6(interfaceC224330wiH.getStickerRepository().LJI(), null) : interfaceC231050wt7;
        z = (i & 64) != 0 ? false : z;
        super(lifecycleOwner, interfaceC224080whs, interfaceC224330wiH, c231040wt6, interfaceC237020x2k);
        this.LLJLLIL = lifecycleOwner;
        this.LLJLLL = z;
        this.LLJZ = new AObserverS192S0100000_26_I1(this, 151);
    }

    public void G53(String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        this.LL.getStickerRepository().LJFF().LJIILLIIL(str, null, true, false).observe(this.LLJLLIL, this.LLJZ);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel
    public List<Effect> Ka3(C234680wyy<Effect> c234680wyy, int i, int i2, int i3, int i4) {
        Pair pairLJFF;
        Pair pairLJI;
        Pair pairLJII;
        Pair pairLIZJ;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (i == 1) {
            List list = (List) this.LLJJJIL.getValue();
            if (list != null && (pairLIZJ = C218450wYn.LIZJ(list, c234680wyy.LIZIZ)) != null) {
                Object first = pairLIZJ.getFirst();
                if (first != null) {
                    arrayList.add(first);
                }
                Object second = pairLIZJ.getSecond();
                if (second != null) {
                    arrayList2.add(second);
                }
            }
        } else {
            List list2 = (List) this.LLJJJIL.getValue();
            if (list2 != null && (pairLJFF = C218450wYn.LJFF(list2, c234680wyy.LIZIZ, i, i3)) != null) {
                arrayList.addAll((Collection) pairLJFF.getFirst());
                arrayList2.addAll((Collection) pairLJFF.getSecond());
            }
        }
        if (i2 == 1) {
            List list3 = (List) this.LLJJJIL.getValue();
            if (list3 != null && (pairLJII = C218450wYn.LJII(list3, c234680wyy.LIZIZ)) != null) {
                Object first2 = pairLJII.getFirst();
                if (first2 != null) {
                    arrayList.add(first2);
                }
                Object second2 = pairLJII.getSecond();
                if (second2 != null) {
                    arrayList2.add(second2);
                }
            }
        } else {
            List list4 = (List) this.LLJJJIL.getValue();
            if (list4 != null && (pairLJI = C218450wYn.LJI(list4, c234680wyy.LIZIZ, i2, i4)) != null) {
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

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel
    public List<Effect> La3(C234680wyy<Effect> c234680wyy, int i) {
        List<Effect> listLJ;
        if (i == 1) {
            List list = (List) this.LLJJJIL.getValue();
            return Collections.singletonList(list != null ? C218450wYn.LIZIZ(this.LL, list, c234680wyy.LIZIZ) : null);
        }
        List list2 = (List) this.LLJJJIL.getValue();
        return (list2 == null || (listLJ = C218450wYn.LJ(this.LL, list2, c234680wyy.LIZIZ, i)) == null) ? 03FD.INSTANCE : listLJ;
    }

    public void Qa3(List<? extends Effect> list) {
        ((InterfaceC234730wz3) this.LLJLL.getValue()).LIZ(0, list);
        this.LLJJJIL.setValue(list);
    }

    public void Ra3(C244160xEG<CategoryEffectModel> c244160xEG) {
        0oTf r0 = c244160xEG.LIZIZ;
        if (r0 != null) {
            int i = C234710wz1.LIZ[r0.ordinal()];
            if (i == 1) {
                this.LLJJJJLIIL.setValue(EnumC238070x4R.LOADING);
                return;
            }
            if (i == 2) {
                this.LLJJJJLIIL.setValue(EnumC238070x4R.ERROR);
                return;
            }
            if (i == 3) {
                CategoryEffectModel categoryEffectModel = c244160xEG.LIZ;
                ArrayList arrayList = null;
                List<? extends Effect> effects = categoryEffectModel != null ? categoryEffectModel.getEffects() : null;
                if (this.LLJLLL) {
                    if (effects != null) {
                        arrayList = new ArrayList();
                        for (Object obj : effects) {
                            if (!((Effect) obj).isBusiness()) {
                                arrayList.add(obj);
                            }
                        }
                    }
                    effects = arrayList;
                }
                if (categoryEffectModel == null || effects == null || effects.isEmpty()) {
                    this.LLJJJJLIIL.setValue(EnumC238070x4R.EMPTY);
                    this.LLJJJIL.setValue(03FD.INSTANCE);
                } else {
                    this.LLJJJJLIIL.setValue(EnumC238070x4R.NONE);
                    Qa3(effects);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
