package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.025S;
import X.02zF;
import X.02zH;
import X.0305;
import X.03D3;
import X.03SI;
import X.03nz;
import X.03wg;
import X.04oH;
import X.04pt;
import X.05xg;
import X.06pK;
import X.07nX;
import X.0cNN;
import X.1SNM;
import X.AbstractC246350xHn;
import X.C0yI0;
import X.C246340xHm;
import X.C246940xIk;
import X.C268700xrq;
import X.InterfaceC244420xEg;
import X.InterfaceC247030xIt;
import Y.AObjectS212S0100000_18_I1;
import Y.AfS135S0100000_26_I1;
import Y.AkS470S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.gamora.editor.sticker.panel.e;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerListViewModel extends BaseInfoStickerListViewModel<Effect> implements C0yI0<EffectCategoryResponse, Effect>, InterfaceC247030xIt {
    public final InterfaceC244420xEg LLJJJ;
    public final Function1<Effect, Boolean> LLJJJIL;
    public final Function1<EffectCategoryResponse, Boolean> LLJJJJ;
    public final Function1<Effect, Boolean> LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final 03D3<C268700xrq<EffectCategoryResponse, Effect>> LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final Function1<Effect, Boolean> LLJL;
    public final MutableLiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final MutableLiveData LLJLL;
    public C246340xHm LLJLLIL;
    public final List<Pair<Integer, Effect>> LLJLLL;
    public C268700xrq<EffectCategoryResponse, Effect> LLJZ;
    public final 03nz<C268700xrq<EffectCategoryResponse, Effect>> LLJZIJLIL;
    public final 04pt LLL;

    public InfoStickerListViewModel() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InfoStickerListViewModel(e eVar, InterfaceC244420xEg interfaceC244420xEg, Function1 function1, Function1 function12, Function1 function13, 04pt r9, boolean z, 025S r11, AFwS206S0000000_26_I1 aFwS206S0000000_26_I1, int i) {
        super(eVar);
        function1 = (i & 4) != 0 ? C246940xIk.LIZ : function1;
        function12 = (i & 8) != 0 ? AFwS206S0000000_26_I1.get$arr$(264) : function12;
        function13 = (i & 16) != 0 ? C246940xIk.LIZ : function13;
        boolean z2 = (i & 32) == 0;
        r9 = (i & 64) != 0 ? null : r9;
        z = (i & 128) != 0 ? false : z;
        r11 = (i & 256) != 0 ? new 025S() : r11;
        aFwS206S0000000_26_I1 = (i & 512) != 0 ? null : aFwS206S0000000_26_I1;
        this.LLJJJ = interfaceC244420xEg;
        this.LLJJJIL = function1;
        this.LLJJJJ = function12;
        this.LLJJJJJIL = function13;
        this.LLJJJJLIIL = z2;
        this.LLJJL = r9;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = aFwS206S0000000_26_I1;
        this.LLJLIL = new MutableLiveData<>();
        02zH r0 = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(465));
        this.LLJLILLLLZIIL = r0;
        this.LLJLL = (MutableLiveData) r0.getValue();
        this.LLJLLL = new ArrayList();
        03nz<C268700xrq<EffectCategoryResponse, Effect>> r1 = new 03nz<>();
        this.LLJZIJLIL = r1;
        this.LLL = new 04pt(r1);
        r11.LIZ(eVar, new AObjectS212S0100000_18_I1(this, 7));
    }

    @Override // X.InterfaceC247030xIt
    public final LiveData<Effect> Ds2() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<Effect>> La3() {
        07nX r1 = this.LLJJL;
        if (r1 == null) {
            InterfaceC244420xEg interfaceC244420xEg = this.LLJJJ;
            C246340xHm c246340xHm = this.LLJLLIL;
            if (c246340xHm == null) {
                "ListMeta not fetched yet".toString();
                throw new IllegalArgumentException("ListMeta not fetched yet");
            }
            r1 = interfaceC244420xEg.LIZ(c246340xHm);
        }
        return new 1SNM(r1.LJJLIIIJ(03wg.LJ).LJJIJLIJ(new AfS135S0100000_26_I1(this, 150)).LJJJLZIJ(new AkS470S0100000_26_I1(this, 17)).LJJLIIIJ(04oH.LIZIZ()));
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<Effect>> Ma3() throws NoSuchMethodException {
        throw new NoSuchMethodException("Category sticker list does not support load more action.");
    }

    public final List<Effect> Na3(List<? extends Effect> list) {
        Function1<Effect, Boolean> function1 = this.LLJJJIL;
        if (function1 == C246940xIk.LIZ) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Boolean) function1.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<Pair<EffectCategoryResponse, List<Effect>>> Oa3(C268700xrq<EffectCategoryResponse, Effect> c268700xrq) {
        List<Pair<EffectCategoryResponse, List<Effect>>> list = c268700xrq.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Boolean) this.LLJJJJ.invoke(((Pair) obj).getFirst())).booleanValue()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            arrayList2.add(new Pair(pair.getFirst(), Na3((List) pair.getSecond())));
        }
        return arrayList2;
    }

    public final List Pa3(Integer num, List list) {
        List<Effect> listNa3 = Na3(list);
        Function1<Effect, Boolean> function1 = this.LLJL;
        if (function1 != null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listNa3) {
                if (((Boolean) function1.invoke(obj)).booleanValue()) {
                    arrayList.add(obj);
                } else {
                    arrayList2.add(obj);
                }
            }
            Pair pair = new Pair(arrayList, arrayList2);
            List list2 = (List) pair.getFirst();
            List list3 = (List) pair.getSecond();
            HashSet hashSet = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list2) {
                if (hashSet.add(((Effect) obj2).getEffectId())) {
                    arrayList3.add(obj2);
                }
            }
            return 03SI.LJLJLLL(arrayList3, list3);
        }
        if (this.LLJJJJJIL == C246940xIk.LIZ || num == null) {
            return listNa3;
        }
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        int iIntValue = num.intValue();
        for (int i = 0; i < iIntValue; i++) {
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, listNa3);
            if (objLJJLIIIJ != null) {
                if (((Boolean) this.LLJJJJJIL.invoke(objLJJLIIIJ)).booleanValue()) {
                    arrayList4.add(objLJJLIIIJ);
                } else {
                    arrayList5.add(objLJJLIIIJ);
                }
            }
        }
        int iMin = Math.min(num.intValue(), listNa3.size());
        List listLJLJLLL = 03SI.LJLJLLL(arrayList4, arrayList5);
        List listLJJJJLL = 03SI.LJJJJLL(listNa3, iMin);
        Function1<Effect, Boolean> function12 = this.LLJJJJJIL;
        ArrayList arrayList6 = new ArrayList();
        for (Object obj3 : listLJJJJLL) {
            if (!((Boolean) function12.invoke(obj3)).booleanValue()) {
                arrayList6.add(obj3);
            }
        }
        List listLJLJLLL2 = 03SI.LJLJLLL(listLJLJLLL, arrayList6);
        0cNN r3 = 0cNN.LIZIZ;
        StringBuilder sb = new StringBuilder("InfoStickerListViewModel Moved interactive stickers to the front. Before: ");
        sb.append(listNa3.size());
        sb.append(' ');
        List listLLI = 03SI.LLI(listNa3, iMin);
        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(listLLI, 10));
        Iterator it2 = listLLI.iterator();
        while (it2.hasNext()) {
            arrayList7.add(((Effect) it2.next()).getName());
        }
        sb.append(arrayList7);
        sb.append(" After: ");
        sb.append(((ArrayList) listLJLJLLL2).size());
        sb.append(' ');
        List listLLI2 = 03SI.LLI(listLJLJLLL2, iMin);
        ArrayList arrayList8 = new ArrayList(0305.LJIJJ(listLLI2, 10));
        Iterator it3 = listLLI2.iterator();
        while (it3.hasNext()) {
            arrayList8.add(((Effect) it3.next()).getName());
        }
        sb.append(arrayList8);
        05xg.LIZJ(r3, sb.toString());
        return listLJLJLLL2;
    }

    @Override // X.C0yI0
    public final LiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> getCategories() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final void lI(AbstractC246350xHn abstractC246350xHn) {
        if (abstractC246350xHn instanceof C246340xHm) {
            this.LLJLLIL = (C246340xHm) abstractC246350xHn;
            W0();
        }
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
