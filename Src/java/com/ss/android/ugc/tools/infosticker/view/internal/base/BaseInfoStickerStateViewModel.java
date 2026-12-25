package com.ss.android.ugc.tools.infosticker.view.internal.base;

import X.03Bu;
import X.03D3;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.C0yHB;
import X.C247580xJm;
import X.C249640xN6;
import X.EnumC237110x2t;
import Y.AfS114S0200000_26_I1;
import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.tools.view.base.HumbleViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class BaseInfoStickerStateViewModel<DATA> extends HumbleViewModel implements C0yHB<DATA> {
    public final MutableLiveData<Map<DATA, Pair<EnumC237110x2t, Integer>>> LL;
    public final MutableLiveData<C249640xN6<List<DATA>>> LLJJIJI;
    public final MutableLiveData<C249640xN6<List<DATA>>> LLJJIJIIJIL;
    public 03zJ LLJJIJIL;

    public BaseInfoStickerStateViewModel(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
        this.LL = new MutableLiveData<>();
        this.LLJJIJI = new MutableLiveData<>();
        this.LLJJIJIIJIL = new MutableLiveData<>();
    }

    public static void La3(MutableLiveData mutableLiveData, Object obj) {
        List list;
        C249640xN6 c249640xN6 = (C249640xN6) mutableLiveData.getValue();
        ArrayList arrayList = (c249640xN6 == null || (list = (List) c249640xN6.LIZIZ()) == null) ? new ArrayList() : new ArrayList(list);
        arrayList.add(obj);
        mutableLiveData.setValue(new C249640xN6(arrayList));
    }

    public abstract 03D3<C247580xJm<DATA, EnumC237110x2t, Integer>> Ka3(DATA data);

    @Override // X.C0yHB
    public final MutableLiveData UA2() {
        return this.LL;
    }

    @Override // X.C0yHB
    public final MutableLiveData lT() {
        return this.LLJJIJIIJIL;
    }

    public final void onCleared() {
        03zJ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIL = null;
    }

    @Override // com.ss.android.ugc.tools.view.base.HumbleViewModel
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C0yHB
    public final void rV0(DATA data) {
        if (isDestroyed()) {
            return;
        }
        Map map = (Map) this.LL.getValue();
        if (map == null || !map.containsKey(data)) {
            Map map2 = (Map) this.LL.getValue();
            LinkedHashMap linkedHashMap = map2 != null ? new LinkedHashMap(map2) : new LinkedHashMap();
            linkedHashMap.put(data, new Pair(EnumC237110x2t.UNKNOWN, 0));
            this.LL.setValue(linkedHashMap);
            03Bu r1 = Ka3(data).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 201), new AfS114S0200000_26_I1(this, data, 20));
            03zJ r0 = this.LLJJIJIL;
            if (r0 == null) {
                r0 = new 03zJ();
                this.LLJJIJIL = r0;
            }
            r0.LIZ(r1);
        }
    }

    @Override // X.C0yHB
    public final MutableLiveData ty2() {
        return this.LLJJIJI;
    }
}
