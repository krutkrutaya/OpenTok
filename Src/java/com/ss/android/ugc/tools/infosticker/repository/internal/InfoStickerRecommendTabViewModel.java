package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.03Bu;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03wg;
import X.03zJ;
import X.040A;
import X.040F;
import X.04oH;
import X.06pK;
import X.0INC;
import X.0bZA;
import X.AbstractC246350xHn;
import X.C0yH5;
import X.C0yI0;
import X.C246380xHq;
import X.C246460xHy;
import X.C246500xI2;
import X.EnumC238070x4R;
import X.InterfaceC244420xEg;
import X.InterfaceC246510xI3;
import X.InterfaceC247030xIt;
import Y.AfS135S0100000_26_I1;
import Y.AkS467S0100000_22_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.android.ugc.gamora.editor.sticker.panel.e;
import com.ss.android.ugc.tools.view.base.HumbleViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerRecommendTabViewModel extends HumbleViewModel implements C0yH5<Effect>, C0yI0<EffectCategoryResponse, Effect>, InterfaceC247030xIt {
    public final LifecycleOwner LL;
    public final InterfaceC244420xEg LLJJIJI;
    public final InterfaceC246510xI3 LLJJIJIIJIL;
    public final Function1<Effect, Boolean> LLJJIJIL;
    public final MutableLiveData<List<Effect>> LLJJJ;
    public final MutableLiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> LLJJJIL;
    public final MutableLiveData<EnumC238070x4R> LLJJJJ;
    public final MutableLiveData<EnumC238070x4R> LLJJJJJIL;
    public final MutableLiveData<06pK<List<Effect>>> LLJJJJLIIL;
    public final MutableLiveData<Effect> LLJJL;
    public 03zJ LLJJLIIIJLLLLLLLZ;
    public C246380xHq LLJL;

    public InfoStickerRecommendTabViewModel(e eVar, InterfaceC244420xEg interfaceC244420xEg, InterfaceC246510xI3 interfaceC246510xI3, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        super(eVar);
        this.LL = eVar;
        this.LLJJIJI = interfaceC244420xEg;
        this.LLJJIJIIJIL = interfaceC246510xI3;
        this.LLJJIJIL = awS547S0100000_26_I1;
        MutableLiveData<List<Effect>> mutableLiveData = new MutableLiveData<>();
        this.LLJJJ = mutableLiveData;
        this.LLJJJIL = new MutableLiveData<>();
        this.LLJJJJ = new MutableLiveData<>();
        MutableLiveData<EnumC238070x4R> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJJJJIL = mutableLiveData2;
        this.LLJJJJLIIL = new MutableLiveData<>();
        this.LLJJL = new MutableLiveData<>();
        mutableLiveData.setValue(03FD.INSTANCE);
        mutableLiveData2.setValue(EnumC238070x4R.NONE);
    }

    @Override // X.InterfaceC247030xIt
    public final /* bridge */ /* synthetic */ LiveData Ds2() {
        return this.LLJJL;
    }

    @Override // X.C0yH5
    public final LiveData<List<Effect>> Fa() {
        return this.LLJJJ;
    }

    public final void Ka3(List<? extends Effect> list) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C246460xHy(this, list, null), 3);
    }

    @Override // X.C0yH5
    public final LiveData<EnumC238070x4R> LJJIJIL() {
        return this.LLJJJJ;
    }

    @Override // X.C0yH5
    public final void LLJJIJIL() {
    }

    @Override // X.C0yH5
    public final void Sy(StickerSetCategory stickerSetCategory) {
    }

    @Override // X.C0yH5
    public final void W0() {
        0INC next;
        if (isDestroyed()) {
            return;
        }
        Object value = this.LLJJJJ.getValue();
        if (value == null || !(value == EnumC238070x4R.EMPTY || value == EnumC238070x4R.LOADING)) {
            List list = (List) this.LLJJJ.getValue();
            if (list == null || !(true ^ list.isEmpty())) {
                this.LLJJJJ.setValue(EnumC238070x4R.LOADING);
                C246380xHq c246380xHq = this.LLJL;
                if (c246380xHq == null) {
                    next = 06pK.LJII(0bZA.LL);
                } else {
                    next = this.LLJJIJI.LIZLLL(c246380xHq).next();
                    if (this.LLJJIJIL != C246500xI2.LIZ) {
                        next = next.LJJ(new AkS467S0100000_22_I1(this, 3));
                    }
                }
                03Bu r1 = next.LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS135S0100000_26_I1(this, 157), new AfS135S0100000_26_I1(this, 158));
                03zJ r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 == null) {
                    r0 = new 03zJ();
                    this.LLJJLIIIJLLLLLLLZ = r0;
                }
                r0.LIZ(r1);
            }
        }
    }

    @Override // X.C0yI0
    public final LiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> getCategories() {
        return this.LLJJJIL;
    }

    @Override // X.C0yH5
    public final LiveData<Object> getExtraData() {
        return null;
    }

    @Override // X.C0yH5
    public final LiveData<EnumC238070x4R> getLoadMoreState() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0yH5
    public final void lI(AbstractC246350xHn abstractC246350xHn) {
        if (!(abstractC246350xHn instanceof C246380xHq) || abstractC246350xHn == null) {
            return;
        }
        C246380xHq c246380xHq = (C246380xHq) abstractC246350xHn;
        if (c246380xHq.LJII != null) {
            this.LLJL = c246380xHq;
            W0();
        }
    }

    public final void onCleared() {
        03zJ r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    @Override // com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C0yH5
    public final void zP2() throws NoSuchMethodException {
        if (!isDestroyed()) {
            throw new NoSuchMethodException("Category sticker list does not support load more action.");
        }
    }
}
