package com.ss.android.ugc.tools.infosticker.view.internal.main;

import X.03zJ;
import X.AbstractC246350xHn;
import X.C0yH5;
import X.C0yI0;
import X.C246340xHm;
import X.EnumC238070x4R;
import X.InterfaceC247030xIt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.android.ugc.tools.view.base.HumbleViewModel;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerListRecommendViewModel extends HumbleViewModel implements C0yH5<Effect>, InterfaceC247030xIt, C0yI0<EffectCategoryResponse, Effect> {
    public 03zJ LL;

    @Override // X.InterfaceC247030xIt
    public final LiveData<Effect> Ds2() {
        return null;
    }

    @Override // X.C0yH5
    public final LiveData<List<Effect>> Fa() {
        return null;
    }

    @Override // X.C0yH5
    public final LiveData<EnumC238070x4R> LJJIJIL() {
        return null;
    }

    @Override // X.C0yH5
    public final void LLJJIJIL() {
    }

    @Override // X.C0yH5
    public final void Sy(StickerSetCategory stickerSetCategory) {
    }

    @Override // X.C0yH5
    public final void W0() {
        if (!isDestroyed()) {
            throw null;
        }
    }

    @Override // X.C0yI0
    public final LiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> getCategories() {
        return null;
    }

    @Override // X.C0yH5
    public final LiveData<Object> getExtraData() {
        return null;
    }

    @Override // X.C0yH5
    public final LiveData<EnumC238070x4R> getLoadMoreState() {
        return null;
    }

    @Override // X.C0yH5
    public final void lI(AbstractC246350xHn abstractC246350xHn) {
        if (abstractC246350xHn instanceof C246340xHm) {
            W0();
        }
    }

    public final void onCleared() {
        03zJ r0 = this.LL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LL = null;
    }

    @Override // com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C0yH5
    public final void zP2() {
        if (!isDestroyed()) {
            throw null;
        }
    }
}
