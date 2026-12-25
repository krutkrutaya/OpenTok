package com.ss.android.ugc.aweme.sticker.view.internal.pager.pages;

import X.03FD;
import X.0bhM;
import X.0oTf;
import X.C218450wYn;
import X.C230920wsu;
import X.C234690wyz;
import X.C244160xEG;
import X.EnumC238070x4R;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC234730wz3;
import X.InterfaceC237020x2k;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.common.exception.StatusCodeException;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class FavoriteRecentStickerListViewModel extends FavoriteStickerListViewModel {
    public final int LLJZIJLIL;

    public FavoriteRecentStickerListViewModel(StickerCategoryFragment stickerCategoryFragment, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, InterfaceC237020x2k interfaceC237020x2k, int i) {
        super(stickerCategoryFragment, interfaceC224330wiH, interfaceC224080whs, interfaceC237020x2k);
        this.LLJZIJLIL = i;
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, X.InterfaceC236910x2Z
    public final void G53(String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        this.LL.getStickerRepository().LJFF().LJIILLIIL(str, null, true, false).observe(this.LLJLLIL, this.LLJZ);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel
    public final boolean Ma3(Effect effect, boolean z) {
        if (z) {
            if (!C218450wYn.LJIIJJI(this.LL, effect)) {
                return false;
            }
            String strLIZIZ = C230920wsu.LIZIZ(effect);
            Effect effectLLIIIL = this.LL.LLIIIL();
            return Intrinsics.LJI(strLIZIZ, effectLLIIIL != null ? C230920wsu.LIZIZ(effectLLIIIL) : null);
        }
        if (!C218450wYn.LJIIL(this.LL, effect)) {
            return false;
        }
        String strLIZIZ2 = C230920wsu.LIZIZ(effect);
        Effect effectLLIIIL2 = this.LL.LLIIIL();
        return Intrinsics.LJI(strLIZIZ2, effectLLIIIL2 != null ? C230920wsu.LIZIZ(effectLLIIIL2) : null);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel
    public final InterfaceC234730wz3<Effect> Na3() {
        return new 0bhM();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b4  */
    /* JADX WARN: Type inference failed for: r5v0, types: [com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.FavoriteRecentStickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Iterable, java.util.List, java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa3(java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect> r6) {
        /*
            r5 = this;
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = X.C230920wsu.LIZ
            boolean r0 = r6.contains(r1)
            if (r0 == 0) goto Lf0
            int r4 = r6.indexOf(r1)
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = X.C230920wsu.LIZIZ
            int r2 = r6.indexOf(r0)
            r0 = 1
            if (r2 < 0) goto L3e
            int r1 = r2 - r4
            int r1 = r1 - r0
            int r0 = r5.LLJZIJLIL
            if (r1 <= r0) goto L5b
            int r0 = r0 + r4
            int r1 = r0 + 1
            int r0 = r6.size()
            if (r1 > r0) goto L5b
            int r0 = r5.LLJZIJLIL
            int r0 = r0 + r4
            int r0 = r0 + 1
            java.util.List r1 = r6.subList(r4, r0)
            int r0 = r6.size()
            java.util.List r0 = r6.subList(r2, r0)
            java.util.List r6 = X.03SI.LJLJLLL(r1, r0)
        L3a:
            super.Qa3(r6)
            return
        L3e:
            int r1 = r6.size()
            int r1 = r1 - r0
            int r0 = r5.LLJZIJLIL
            if (r1 <= r0) goto L5b
            int r3 = r6.size()
            int r1 = r5.LLJZIJLIL
            int r0 = r4 + r1
            int r0 = r0 + 1
            if (r3 < r0) goto L5b
            int r1 = r1 + r4
            int r0 = r1 + 1
            java.util.List r6 = r6.subList(r4, r0)
            goto L3a
        L5b:
            r4 = r6
            boolean r3 = r6 instanceof java.util.Collection
            if (r3 == 0) goto L8f
            r0 = r6
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8f
        L69:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r3 = r4.iterator()
        L72:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3a
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r1
            boolean r0 = X.C230920wsu.LJI(r1)
            if (r0 != 0) goto L72
            boolean r0 = X.C230920wsu.LJ(r1)
            if (r0 != 0) goto L72
            r6.add(r2)
            goto L72
        L8f:
            java.util.Iterator r1 = r6.iterator()
        L93:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L69
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            boolean r0 = X.C230920wsu.LJFF(r0)
            r0 = r0 ^ 1
            if (r0 != 0) goto L93
            if (r3 == 0) goto Ld6
            r0 = r6
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Ld6
        Lb2:
            if (r2 < 0) goto L3a
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r2 = r4.iterator()
        Lbd:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3a
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            boolean r0 = X.C230920wsu.LJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lbd
            r6.add(r1)
            goto Lbd
        Ld6:
            java.util.Iterator r1 = r6.iterator()
        Lda:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb2
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            boolean r0 = X.C230920wsu.LIZLLL(r0)
            r0 = r0 ^ 1
            if (r0 != 0) goto Lda
            goto L3a
        Lf0:
            super.Qa3(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.FavoriteRecentStickerListViewModel.Qa3(java.util.List):void");
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.FavoriteStickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel
    public final void Ra3(C244160xEG<CategoryEffectModel> c244160xEG) {
        Collection collection;
        List<? extends Effect> effects;
        0oTf r0 = c244160xEG.LIZIZ;
        if (r0 != null) {
            int i = C234690wyz.LIZ[r0.ordinal()];
            if (i == 1) {
                this.LLJJJJLIIL.setValue(EnumC238070x4R.LOADING);
                return;
            }
            if (i == 2) {
                StatusCodeException statusCodeException = c244160xEG.LIZJ;
                if ((statusCodeException instanceof StatusCodeException) && statusCodeException.getStatusCode() == 8 && ((collection = (Collection) this.LLJJJIL.getValue()) == null || collection.isEmpty())) {
                    this.LLJJJJLIIL.setValue(EnumC238070x4R.EMPTY);
                    return;
                } else {
                    Qa3(03FD.INSTANCE);
                    this.LLJJJJLIIL.setValue(EnumC238070x4R.ERROR);
                    return;
                }
            }
            if (i == 3) {
                CategoryEffectModel categoryEffectModel = c244160xEG.LIZ;
                if (categoryEffectModel != null && (effects = categoryEffectModel.getEffects()) != null && !effects.isEmpty() && (!(effects instanceof Collection) || !effects.isEmpty())) {
                    for (Effect effect : effects) {
                        if (!C230920wsu.LJI(effect) && !C230920wsu.LJ(effect) && (effect == null || !Intrinsics.LJI(effect.getName(), "related_title"))) {
                            this.LLJJJJLIIL.setValue(EnumC238070x4R.NONE);
                            Qa3(effects);
                            return;
                        }
                    }
                }
                this.LLJJJJLIIL.setValue(EnumC238070x4R.EMPTY);
                this.LLJJJIL.setValue(03FD.INSTANCE);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.FavoriteStickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
