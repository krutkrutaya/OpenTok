package com.ss.android.ugc.aweme.sticker.view.internal.viewmodels;

import X.0oeK;
import X.C0y1F;
import X.C218270wYV;
import X.C218450wYn;
import X.C233620wxG;
import X.EnumC238070x4R;
import X.InterfaceC224330wiH;
import X.InterfaceC234780wz8;
import X.InterfaceC238350x4t;
import Y.AObserverS192S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.tools.view.base.HumbleViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StickerCategoryListViewModel extends HumbleViewModel implements InterfaceC238350x4t {
    public final LifecycleOwner LL;
    public final InterfaceC224330wiH LLJJIJI;
    public final InterfaceC234780wz8 LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public String LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public final MutableLiveData LLJJJJJIL;
    public final MutableLiveData<EnumC238070x4R> LLJJJJLIIL;
    public final MutableLiveData LLJJL;
    public final MutableLiveData<List<EffectCategoryModel>> LLJJLIIIJLLLLLLLZ;
    public final MediatorLiveData LLJL;

    public StickerCategoryListViewModel(LifecycleOwner lifecycleOwner, InterfaceC224330wiH interfaceC224330wiH, InterfaceC234780wz8 interfaceC234780wz8) {
        super(lifecycleOwner);
        this.LL = lifecycleOwner;
        this.LLJJIJI = interfaceC224330wiH;
        this.LLJJIJIIJIL = interfaceC234780wz8;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LLJJJJ = mutableLiveData;
        this.LLJJJJJIL = mutableLiveData;
        MutableLiveData<EnumC238070x4R> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJJJLIIL = mutableLiveData2;
        this.LLJJL = mutableLiveData2;
        MutableLiveData<List<EffectCategoryModel>> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData3;
        this.LLJL = C233620wxG.LIZ(mutableLiveData3);
        if (C0y1F.LIZIZ.LJJIIJ().LIZ()) {
            mutableLiveData2.setValue(EnumC238070x4R.LOADING);
        }
        interfaceC224330wiH.getStickerRepository().LJFF().LJIIJJI().observe(this.LL, new AObserverS192S0100000_26_I1(this, 150));
        La3();
    }

    @Override // X.InterfaceC238350x4t
    public final MediatorLiveData D() {
        return this.LLJL;
    }

    public final int Ka3() {
        List<EffectCategoryModel> listLJFF = C218270wYV.LJFF(this.LLJJIJI.getStickerRepository().LJFF());
        int size = listLJFF.size();
        int iLJIIL = this.LLJJIJI.LJIIL();
        if (iLJIIL >= 0 && iLJIIL < size) {
            return this.LLJJIJI.LJIIL();
        }
        int iLIZLLL = C218450wYn.LIZLLL(this.LLJJIJI);
        if (iLIZLLL < 0 || iLIZLLL >= listLJFF.size()) {
            return 0;
        }
        return iLIZLLL;
    }

    @Override // X.InterfaceC238350x4t
    public final LiveData<EnumC238070x4R> LJJIJIL() {
        return this.LLJJL;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3() {
        /*
            r4 = this;
            X.0wiH r0 = r4.LLJJIJI
            X.0of3 r0 = r0.getStickerRepository()
            X.0oeS r0 = r0.LJFF()
            java.util.List r2 = X.C218270wYV.LJFF(r0)
            boolean r0 = r2 instanceof java.util.Collection
            if (r0 == 0) goto L7f
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L7f
        L1b:
            X.0wiH r0 = r4.LLJJIJI
            X.0ww3 r0 = r0.LJJIJ()
            java.lang.String r0 = r0.LIZLLL
            if (r0 == 0) goto L4f
            int r0 = r0.length()
            if (r0 == 0) goto L4f
            X.0wiH r0 = r4.LLJJIJI
            X.0ww3 r0 = r0.LJJIJ()
            java.lang.String r1 = r0.LIZLLL
            if (r1 == 0) goto L4a
            X.0wiH r0 = r4.LLJJIJI
            int r0 = X.C218450wYn.LIZ(r0, r1)
        L3b:
            r4.LLJJJ = r0
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r1 = r4.LLJJJJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setValue(r0)
        L44:
            androidx.lifecycle.MutableLiveData<java.util.List<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel>> r0 = r4.LLJJLIIIJLLLLLLLZ
            r0.setValue(r2)
            return
        L4a:
            int r0 = r4.Ka3()
            goto L3b
        L4f:
            X.0wiH r0 = r4.LLJJIJI
            java.lang.String r0 = r0.LJJIL()
            int r0 = r0.length()
            if (r0 != 0) goto L60
            int r0 = r4.Ka3()
            goto L3b
        L60:
            X.0wiH r1 = r4.LLJJIJI
            java.lang.String r0 = r1.LJJIL()
            int r0 = X.C218450wYn.LIZ(r1, r0)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            int r1 = r3.intValue()
            r0 = -1
            if (r1 <= r0) goto L7a
            int r0 = r3.intValue()
            goto L3b
        L7a:
            int r0 = r4.Ka3()
            goto L3b
        L7f:
            java.util.Iterator r1 = r2.iterator()
        L83:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1b
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel) r0
            java.lang.String r0 = r0.getKey()
            if (r0 == 0) goto L9b
            int r0 = r0.length()
            if (r0 != 0) goto L83
        L9b:
            X.0wiH r0 = r4.LLJJIJI
            X.0ww3 r0 = r0.LJJIJ()
            java.lang.String r1 = r0.LIZLLL
            if (r1 == 0) goto Lae
            X.0wiH r0 = r4.LLJJIJI
            int r0 = X.C218450wYn.LIZ(r0, r1)
            r4.LLJJJ = r0
            goto L44
        Lae:
            X.0wiH r0 = r4.LLJJIJI
            int r0 = X.C218450wYn.LIZLLL(r0)
            r4.LLJJJ = r0
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerCategoryListViewModel.La3():void");
    }

    @Override // X.InterfaceC238350x4t
    public final MutableLiveData cm2() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC238350x4t
    public final void dJ0(0oeK r2) {
        this.LLJJIJI.getStickerRepository().LJJ(r2);
    }

    @Override // X.InterfaceC238350x4t
    public final void ec1() {
        this.LLJJJIL = null;
    }

    @Override // X.InterfaceC238350x4t
    public final int fj1() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC238350x4t
    public final void rD() {
        this.LLJJIJIL = System.currentTimeMillis();
        this.LLJJIJI.getStickerRepository().LJFF().LJII(null, true, true, this.LLJJIJI.LJJIJ().LJFF).observe(this.LL, new AObserverS192S0100000_26_I1(this, 56));
    }

    @Override // X.InterfaceC238350x4t
    public final String va1() {
        return this.LLJJJIL;
    }
}
