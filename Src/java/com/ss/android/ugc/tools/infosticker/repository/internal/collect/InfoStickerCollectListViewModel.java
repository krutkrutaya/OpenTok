package com.ss.android.ugc.tools.infosticker.repository.internal.collect;

import X.025S;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03M1;
import X.03S5;
import X.03SI;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.05xg;
import X.0BmN;
import X.0KEf;
import X.0PZn;
import X.AbstractC246350xHn;
import X.C0yH5;
import X.C0yI0;
import X.C0yJ7;
import X.C0yJ9;
import X.C206540qzC;
import X.C268900xsA;
import X.C268960xsG;
import X.C268970xsH;
import X.C269010xsL;
import X.C269020xsM;
import X.C269030xsN;
import X.C269040xsO;
import X.EnumC238070x4R;
import X.EnumC269050xsP;
import X.InterfaceC247030xIt;
import X.InterfaceC278380yHu;
import Y.AComparatorS29S0000000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.android.ugc.gamora.editor.sticker.panel.e;
import com.ss.android.ugc.tools.infosticker.repository.internal.recent.c;
import com.ss.android.ugc.tools.view.base.HumbleViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerCollectListViewModel extends HumbleViewModel implements C0yH5<Effect>, C0yI0<EffectCategoryResponse, Effect> {
    public final LifecycleOwner LL;
    public final Function1<Effect, Boolean> LLJJIJI;
    public final InterfaceC278380yHu LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public final String LLJJJIL;
    public final MutableLiveData<List<Effect>> LLJJJJ;
    public final MutableLiveData<EnumC238070x4R> LLJJJJJIL;
    public final MutableLiveData<EnumC238070x4R> LLJJJJLIIL;
    public final MutableLiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> LLJJL;
    public final 03SV LLJJLIIIJLLLLLLLZ;
    public 0KEf LLJL;
    public Effect LLJLIL;
    public final LinkedList<Effect> LLJLILLLLZIIL;
    public final LinkedList<Effect> LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final List<Pair<EffectCategoryResponse, List<Effect>>> LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;

    public InfoStickerCollectListViewModel(Context context, e eVar, AwS547S0100000_26_I1 awS547S0100000_26_I1, C0yJ7 c0yJ7, InterfaceC247030xIt interfaceC247030xIt, 025S r44, 025S r45, String str, int i, String str2) {
        MutableLiveData mutableLiveDataLJ;
        super(eVar);
        this.LL = eVar;
        this.LLJJIJI = awS547S0100000_26_I1;
        this.LLJJIJIIJIL = c0yJ7;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = new MutableLiveData<>();
        this.LLJJJJJIL = new MutableLiveData<>();
        this.LLJJJJLIIL = new MutableLiveData<>();
        this.LLJJL = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = 03SW.LIZ(03M1.LIZJ.plus(new C206540qzC()));
        this.LLJL = new 0KEf(0);
        this.LLJLILLLLZIIL = new LinkedList<>();
        this.LLJLL = new LinkedList<>();
        this.LLJZ = 0304.LJIILJJIL(new Pair[]{new Pair(new EffectCategoryResponse((String) null, context.getString(2131852927), (String) null, (String) null, (String) null, (Effect) null, (Effect) null, (List) null, (List) null, (String) null, (List) null, false, (String) null, 8189, (DefaultConstructorMarker) null), new ArrayList()), new Pair(new EffectCategoryResponse((String) null, context.getString(2131852929), (String) null, (String) null, (String) null, (Effect) null, (Effect) null, (List) null, (List) null, (String) null, (List) null, false, (String) null, 8189, (DefaultConstructorMarker) null), new ArrayList())});
        02zH r4 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1043));
        this.LLJZIJLIL = r4;
        this.LLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(918));
        02zH r5 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1044));
        this.LLLF = r5;
        c cVar = (c) r4.getValue();
        if (cVar != null && (mutableLiveDataLJ = cVar.LJ(EnumC269050xsP.NON_GIPHY_INFO_STICKER)) != null) {
            mutableLiveDataLJ.removeObserver(new AObserverS192S0100000_26_I1(this, 177));
            mutableLiveDataLJ.observe(this.LL, (Observer) r5.getValue());
        }
        LiveData<Effect> liveDataDs2 = interfaceC247030xIt.Ds2();
        if (liveDataDs2 != null) {
            liveDataDs2.observe(this.LL, new AObserverS192S0100000_26_I1(this, 178));
        }
        r44.LIZ(eVar, new AObjectS216S0100000_26_I1(this, 715));
        r45.LIZ(eVar, new AObjectS216S0100000_26_I1(this, 716));
    }

    @Override // X.C0yH5
    public final LiveData<List<Effect>> Fa() {
        return this.LLJJJJ;
    }

    public final List<Effect> Ka3() {
        Effect effect = this.LLJLIL;
        return effect != null ? 03SI.LJLJLLL(03SI.LJLJLLL(Collections.singletonList(effect), this.LLJLILLLLZIIL), this.LLJLL) : 03SI.LJLJLLL(this.LLJLILLLLZIIL, this.LLJLL);
    }

    @Override // X.C0yH5
    public final LiveData<EnumC238070x4R> LJJIJIL() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0yH5
    public final void LLJJIJIL() {
    }

    public final boolean La3(Effect effect) {
        if (this.LLJZ.size() <= 0) {
            return false;
        }
        return ((List) ((Pair) ListProtector.get(this.LLJZ, 0)).getSecond()).contains(effect);
    }

    public final String Ma3(EffectCategoryResponse effectCategoryResponse) {
        Iterator<Pair<EffectCategoryResponse, List<Effect>>> it2 = this.LLJZ.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (it2.next().getFirst() == effectCategoryResponse) {
                if (i == 0) {
                    return "recent";
                }
                if (i == 1) {
                    return "saved";
                }
                return null;
            }
            i++;
        }
        return null;
    }

    public final void Na3(int i, List<? extends Effect> list, boolean z) {
        List list2 = (List) ((Pair) ListProtector.get(this.LLJZ, i)).getSecond();
        list2.clear();
        list2.addAll(list);
        this.LLJJL.setValue(this.LLJZ);
        List<Pair<EffectCategoryResponse, List<Effect>>> list3 = this.LLJZ;
        ArrayList arrayList = new ArrayList();
        Iterator<Pair<EffectCategoryResponse, List<Effect>>> it2 = list3.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, (Iterable) it2.next().getSecond());
        }
        this.LLJJJJ.setValue(arrayList);
        if (!z) {
            if (((List) ((Pair) ListProtector.get(this.LLJZ, 0)).getSecond()).isEmpty() && ((List) ((Pair) ListProtector.get(this.LLJZ, 1)).getSecond()).isEmpty()) {
                this.LLJJJJJIL.setValue(this.LLJLLIL ? EnumC238070x4R.ERROR : EnumC238070x4R.EMPTY);
            } else {
                this.LLJJJJJIL.setValue(EnumC238070x4R.NONE);
            }
        }
        List list4 = (List) ((Pair) ListProtector.get(this.LLJZ, i)).getSecond();
        if (i == 1) {
            C268900xsA c268900xsA = C268900xsA.LIZ;
            String str = this.LLJJIJIL;
            0KEf r3 = this.LLJL;
            c268900xsA.getClass();
            if (!0PZn.LIZ() || str == null) {
                return;
            }
            if (!Intrinsics.LJI(str, C268900xsA.LIZIZ)) {
                C268900xsA.LIZJ = null;
                C268900xsA.LIZLLL = null;
                C268900xsA.LJ = null;
                C268900xsA.LIZIZ = str;
            }
            if (C268900xsA.LIZJ == null) {
                C268900xsA.LIZJ = new C269020xsM(0);
            }
            ArrayList arrayList2 = new ArrayList(new ArrayList(list4));
            Effect effect = (Effect) 03SI.LJJLIIIIJ(arrayList2);
            if (effect != null && C0yJ9.LIZLLL(effect)) {
                arrayList2.remove(effect);
            }
            C269020xsM c269020xsM = C268900xsA.LIZJ;
            if (c269020xsM != null) {
                c269020xsM.LIZ = r3;
                c269020xsM.LIZIZ.clear();
                c269020xsM.LIZIZ.addAll(arrayList2);
            }
        }
    }

    public final void Oa3(List<C269040xsO> list) {
        List listLLD = 03SI.LLD(new AComparatorS29S0000000_26_I1(3), list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLD) {
            C269040xsO c269040xsO = (C269040xsO) obj;
            if (!C269010xsL.LIZ() || !c269040xsO.LJIILIIL.contains("set_sticker") || 0BmN.LIZJ(c269040xsO.LJIILJJIL)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(C269030xsN.LJII((C269040xsO) it2.next()));
        }
        Function1<Effect, Boolean> function1 = this.LLJJIJI;
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList(03SI.LLI(arrayList3, this.LLJJJ));
        if (!arrayList4.isEmpty()) {
            Na3(0, arrayList4, false);
        }
    }

    @Override // X.C0yH5
    public final void Sy(StickerSetCategory stickerSetCategory) {
    }

    @Override // X.C0yH5
    public final void W0() {
        C269020xsM c269020xsM;
        C269020xsM c269020xsM2;
        if (isDestroyed() || this.LLJLLL) {
            return;
        }
        Object value = this.LLJJJJJIL.getValue();
        if ((value == null || !(value == EnumC238070x4R.EMPTY || value == EnumC238070x4R.LOADING)) && !(!this.LLJLL.isEmpty())) {
            C268900xsA c268900xsA = C268900xsA.LIZ;
            String str = this.LLJJIJIL;
            c268900xsA.getClass();
            if (!0PZn.LIZ() || !Intrinsics.LJI(str, C268900xsA.LIZIZ) || (((c269020xsM = C268900xsA.LIZJ) != null && c269020xsM.LIZIZ.isEmpty()) || (c269020xsM2 = C268900xsA.LIZJ) == null)) {
                this.LLJJJJJIL.setValue(EnumC238070x4R.LOADING);
                040A.LIZLLL(this.LLJJLIIIJLLLLLLLZ, (CoroutineContext) null, (040F) null, new C268970xsH(this, this.LLJL, null), 3);
                return;
            }
            this.LLJL = c269020xsM2.LIZ;
            this.LLJLL.clear();
            this.LLJLL.addAll(c269020xsM2.LIZIZ);
            this.LLJLLL = true;
            Na3(1, Ka3(), false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("custom_sticker_upload : use collect sticker list cache, size = ");
            sbLIZ.append(c269020xsM2.LIZIZ.size());
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C0yI0
    public final LiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> getCategories() {
        return this.LLJJL;
    }

    @Override // X.C0yH5
    public final LiveData<Object> getExtraData() {
        return null;
    }

    @Override // X.C0yH5
    public final LiveData<EnumC238070x4R> getLoadMoreState() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0yH5
    public final void lI(AbstractC246350xHn abstractC246350xHn) {
    }

    @Override // com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C0yH5
    public final void zP2() {
        if (!this.LLJL.LJ || isDestroyed()) {
            return;
        }
        Object value = this.LLJJJJJIL.getValue();
        if ((value == null || value == EnumC238070x4R.NONE) && !this.LLJLL.isEmpty()) {
            Object value2 = this.LLJJJJLIIL.getValue();
            if (value2 == null || !(value2 == EnumC238070x4R.EMPTY || value2 == EnumC238070x4R.LOADING)) {
                this.LLJJJJLIIL.setValue(EnumC238070x4R.LOADING);
                040A.LIZLLL(this.LLJJLIIIJLLLLLLLZ, (CoroutineContext) null, (040F) null, new C268960xsG(this, this.LLJL, null), 3);
            }
        }
    }
}
