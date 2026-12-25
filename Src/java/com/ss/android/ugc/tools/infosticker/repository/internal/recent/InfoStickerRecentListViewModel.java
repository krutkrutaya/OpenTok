package com.ss.android.ugc.tools.infosticker.repository.internal.recent;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03S5;
import X.03SW;
import X.040A;
import X.040F;
import X.06pK;
import X.0ION;
import X.C0yI0;
import X.C0yJ7;
import X.C268820xs2;
import X.C268840xs4;
import X.EnumC238070x4R;
import X.EnumC269050xsP;
import X.InterfaceC278380yHu;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.gamora.editor.sticker.panel.e;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerRecentListViewModel extends BaseInfoStickerListViewModel<Effect> implements C0yI0<EffectCategoryResponse, Effect> {
    public final Context LLJJJ;
    public final LifecycleOwner LLJJJIL;
    public final Function1<Effect, Boolean> LLJJJJ;
    public final InterfaceC278380yHu LLJJJJJIL;
    public final MutableLiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> LLJJJJLIIL;
    public EffectCategoryResponse LLJJL;
    public final MutableLiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public InfoStickerRecentListViewModel(Context context, e eVar, AwS547S0100000_26_I1 awS547S0100000_26_I1, C0yJ7 c0yJ7) {
        super(eVar);
        this.LLJJJ = context;
        this.LLJJJIL = eVar;
        this.LLJJJJ = awS547S0100000_26_I1;
        this.LLJJJJJIL = c0yJ7;
        MutableLiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> mutableLiveData = new MutableLiveData<>();
        this.LLJJJJLIIL = mutableLiveData;
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData;
        this.LLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 838));
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<Effect>> La3() {
        return 06pK.LJII(new 0ION() { // from class: X.0xs3
            public final void subscribe(0IOL<List<Effect>> r1) {
            }
        });
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<Effect>> Ma3() throws NoSuchMethodException {
        throw new NoSuchMethodException("Category sticker list does not support load more action.");
    }

    public final void Na3(List<? extends Pair<? extends EffectCategoryResponse, ? extends List<? extends Effect>>> list) {
        this.LLJJJJLIIL.setValue(list);
        ArrayList arrayList = new ArrayList();
        Iterator<? extends Pair<? extends EffectCategoryResponse, ? extends List<? extends Effect>>> it2 = list.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, (Iterable) it2.next().getSecond());
        }
        this.LL.setValue(arrayList);
        this.LLJJIJI.setValue(arrayList.isEmpty() ? EnumC238070x4R.EMPTY : EnumC238070x4R.NONE);
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final void W0() {
        MutableLiveData mutableLiveDataLJ;
        c cVar;
        MutableLiveData mutableLiveDataLJ2;
        if (isDestroyed()) {
            return;
        }
        Object value = this.LLJJIJI.getValue();
        if (value == null || !(value == EnumC238070x4R.EMPTY || value == EnumC238070x4R.LOADING)) {
            List list = (List) this.LL.getValue();
            if (list == null || !(true ^ list.isEmpty())) {
                this.LLJJIJI.setValue(EnumC238070x4R.LOADING);
                c cVar2 = (c) this.LLJL.getValue();
                if (cVar2 == null || (mutableLiveDataLJ = cVar2.LJ(EnumC269050xsP.CUSTOM_STICKER)) == null || (cVar = (c) this.LLJL.getValue()) == null || (mutableLiveDataLJ2 = cVar.LJ(EnumC269050xsP.NON_GIPHY_INFO_STICKER)) == null) {
                    return;
                }
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), new C268820xs2(CoroutineExceptionHandler.LLIIJI, this), (040F) null, new C268840xs4(mutableLiveDataLJ, this, mutableLiveDataLJ2, null), 2);
            }
        }
    }

    @Override // X.C0yI0
    public final /* bridge */ /* synthetic */ LiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> getCategories() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
