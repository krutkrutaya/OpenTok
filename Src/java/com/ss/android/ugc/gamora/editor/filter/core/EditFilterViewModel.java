package com.ss.android.ugc.gamora.editor.filter.core;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.033M;
import X.03BU;
import X.03C7;
import X.03Ch;
import X.03FD;
import X.03KJ;
import X.03LW;
import X.03SW;
import X.03zJ;
import X.0EGI;
import X.0GJ3;
import X.0I2I;
import X.0I3B;
import X.0I3E;
import X.0NAY;
import X.0NGP;
import X.0nqf;
import X.0oVA;
import X.0oog;
import X.0oph;
import X.0zd3;
import X.1SgD;
import X.C249640xN6;
import X.C249700xNC;
import X.C265190xmB;
import X.EnumC243610xDN;
import X.InterfaceC247760xK4;
import X.InterfaceC247850xKD;
import X.InterfaceC249710xND;
import X.InterfaceC264780xlW;
import X.InterfaceC264970xlp;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS130S0110000_26_I1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS4S0020000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class EditFilterViewModel extends LifecycleAwareViewModel<EditFilterState> implements 0oVA, InterfaceC264780xlW, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final 1SgD LLJJJIL;
    public final 0EGI LLJJJJ;
    public final InterfaceC264780xlW LLJJJJJIL;
    public final InterfaceC247760xK4 LLJJJJLIIL;
    public final boolean LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 02zH LLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 487));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 488));
    public final MutableLiveData<Boolean> LLJLILLLLZIIL;
    public final MutableLiveData<Boolean> LLJLL;
    public Function1<? super Boolean, Boolean> LLJLLIL;
    public Function0<Unit> LLJLLL;
    public final LiveData<Boolean> LLJZ;
    public final LiveData<Boolean> LLJZIJLIL;
    public final 03zJ LLL;
    public final 02zH LLLF;
    public 03LW LLLFF;
    public int LLLFFI;
    public Class<?> LLLFZ;
    public final MutableLiveData<EnumC243610xDN> LLLI;
    public InterfaceC264970xlp LLLII;

    static {
        02zt r4 = new 02zt(EditFilterViewModel.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
    }

    public EditFilterViewModel(1SgD r4, 0EGI r5, InterfaceC264780xlW interfaceC264780xlW, InterfaceC247760xK4 interfaceC247760xK4, boolean z) {
        this.LLJJJIL = r4;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = interfaceC264780xlW;
        this.LLJJJJLIIL = interfaceC247760xK4;
        this.LLJJL = z;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LLJLILLLLZIIL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        this.LLJLL = mutableLiveData2;
        this.LLJZ = mutableLiveData;
        this.LLJZIJLIL = mutableLiveData2;
        this.LLL = new 03zJ();
        this.LLLF = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(250));
        this.LLLFFI = -1;
        this.LLLI = new MutableLiveData<>();
    }

    private final InterfaceC247850xKD Ib3() {
        return (InterfaceC247850xKD) this.LLJL.getValue();
    }

    private final InterfaceC249710xND Jb3() {
        return (InterfaceC249710xND) this.LLJLIL.getValue();
    }

    private final void Qb3(0oph r5, boolean z, Context context) {
        FilterBean filterBean = r5.LIZIZ;
        if (filterBean != null) {
            Fb3().dx2(r5);
            InterfaceC264780xlW interfaceC264780xlW = this.LLJJJJJIL;
            InterfaceC247850xKD interfaceC247850xKDIb3 = Ib3();
            InterfaceC249710xND interfaceC249710xNDJb3 = Jb3();
            interfaceC264780xlW.eR2(C249700xNC.LIZLLL(filterBean, interfaceC247850xKDIb3.LIZ(filterBean, interfaceC249710xNDJb3), interfaceC249710xNDJb3), true);
        }
        this.LLJJJJJIL.Kj2(r5, z, context);
    }

    private final void zb3() {
        if (this.LLJJL) {
            iv();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<EffectCategoryResponse, List<FilterBean>> Ab3(Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        if (C265190xmB.LIZ().length == 0) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (03BU.LJJJIL(((EffectCategoryResponse) entry.getKey()).getKey(), C265190xmB.LIZ()) < 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public void Ae1(FilterBean filterBean, boolean z, boolean z2, Context context, boolean z3, boolean z4, boolean z5, boolean z6) {
        String id;
        InterfaceC247760xK4 interfaceC247760xK4;
        if (z && (interfaceC247760xK4 = this.LLJJJJLIIL) != null) {
            interfaceC247760xK4.St();
        }
        0I2I r1 = this.LLJJJJ.LJIL();
        if (filterBean == null || (id = filterBean.getId()) == null) {
            id = "";
        }
        iE0(new 0oph(filterBean, r1.LIZ(id), z6, z2, z5, z4), z, context, z3);
    }

    public final List<FilterBean> Bb3() {
        Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> mapLJII;
        03KJ r2 = new 03KJ();
        r2.element = 03FD.INSTANCE;
        withState(new AwS547S0100000_26_I1(r2, (03KJ<String>) 442));
        if (((List) r2.element).isEmpty()) {
            List list = (List) this.LLJJJJ.LJIILIIL().LIZLLL().getValue();
            if (list == null || (mapLJII = 0I3B.LIZ(list)) == null) {
                mapLJII = 02y9.LJII();
            }
            r2.element = 0305.LJIJJLI(Ab3(mapLJII).values());
        }
        return (List) r2.element;
    }

    @Override // X.InterfaceC264780xlW
    public void CR2(String str, String str2) {
        this.LLJJJJJIL.CR2(str, str2);
    }

    public final void Cb3(0GJ3 r3) {
        withState(new AwS367S0200000_26_I1(this, r3, 173));
    }

    public void Ce(FilterBean filterBean, int i, boolean z, boolean z2) {
        Ib3().LIZIZ(filterBean, i);
        0NGP r2 = Fb3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("intensity_");
        sbLIZ.append(i);
        r2.dx2(new 0oph(false, filterBean, z, 02y4.LIZIZ(sbLIZ), false, 48));
        this.LLJJJJJIL.eR2(C249700xNC.LIZLLL(filterBean, i, Jb3()), z2);
    }

    public final 033M Db3() {
        return (033M) this.LLLF.getValue();
    }

    public final InterfaceC264780xlW Eb3() {
        return this.LLJJJJJIL;
    }

    public void Ez0(Function1<? super Boolean, Boolean> function1) {
        this.LLJLLIL = function1;
    }

    public final 0NGP Fb3() {
        return (0NGP) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLIIII[0]);
    }

    public final Function0<Unit> Gb3() {
        return this.LLJLLL;
    }

    public final InterfaceC247760xK4 Hb3() {
        return this.LLJJJJLIIL;
    }

    public final 0EGI Kb3() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC264780xlW
    public void Kj2(0oph r2, boolean z, Context context) {
        this.LLJJJJJIL.Kj2(r2, z, context);
    }

    public final Function1<Boolean, Boolean> Lb3() {
        return this.LLJLLIL;
    }

    public void MD1() {
        InterfaceC264970xlp interfaceC264970xlp = this.LLLII;
        if (interfaceC264970xlp != null) {
            interfaceC264970xlp.invalidate();
        }
    }

    public final InterfaceC264970xlp Mb3() {
        return this.LLLII;
    }

    public final Class<?> Nb3() {
        return this.LLLFZ;
    }

    public final void Ob3() {
        InterfaceC264970xlp interfaceC264970xlp = this.LLLII;
        if (interfaceC264970xlp == null) {
            return;
        }
        interfaceC264970xlp.LJI();
    }

    public final void Pb3(int i) {
        this.LLLFFI = i;
    }

    public final void Rb3(Function0<Unit> function0) {
        this.LLJLLL = function0;
    }

    public final void Sb3(InterfaceC264970xlp interfaceC264970xlp) {
        this.LLLII = interfaceC264970xlp;
    }

    public final void Tb3(Class<?> cls) {
        this.LLLFZ = cls;
    }

    public void UY0(0oog r3) {
        setState(new AwS547S0100000_26_I1(r3, 443));
    }

    @Override // X.InterfaceC264780xlW
    public void VR0(FilterBean filterBean, EffectCategoryResponse effectCategoryResponse, int i, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        this.LLJJJJJIL.VR0(filterBean, effectCategoryResponse, i, map);
    }

    @Override // X.InterfaceC264780xlW
    public void W51(boolean z, FilterBean filterBean) {
        this.LLJJJJJIL.W51(z, filterBean);
    }

    public void Wy(FilterBean filterBean, boolean z, boolean z2, Context context) {
        setState(new AwS130S0110000_26_I1(filterBean, z2, 9));
    }

    public void Y2() {
        Fb3().Y2();
    }

    public final void Yo1(boolean z) {
        if (z) {
            this.LLJJJJJIL.qb0();
        }
        Fb3().Yo1(z);
    }

    @Override // X.InterfaceC264780xlW
    public void Yo2(String str, String str2) {
        this.LLJJJJJIL.Yo2(str, str2);
    }

    @Override // X.InterfaceC264780xlW
    public void bK1(FilterBean filterBean) {
        this.LLJJJJJIL.bK1(filterBean);
    }

    public void cB2(Class<?> cls) {
        this.LLLFZ = cls;
    }

    @Override // X.InterfaceC264780xlW
    public void d52(FilterBean filterBean, EffectCategoryResponse effectCategoryResponse, int i, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        this.LLJJJJJIL.d52(filterBean, effectCategoryResponse, i, map);
    }

    @Override // X.InterfaceC264780xlW
    public void eR2(float f, boolean z) {
        this.LLJJJJJIL.eR2(f, z);
    }

    @Override // X.InterfaceC264780xlW
    public void eW(String str, String str2) {
        this.LLJJJJJIL.eW(str, str2);
    }

    public void eX1(boolean z) {
        this.LLJLL.setValue(Boolean.valueOf(z));
    }

    public void fR2() {
        setState(AFwS206S0000000_26_I1.get$arr$(191));
    }

    @Override // X.InterfaceC264780xlW
    public void fa2(FilterBean filterBean) {
        this.LLJJJJJIL.fa2(filterBean);
    }

    public Class<?> fu2() {
        return this.LLLFZ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJJIL;
    }

    public void iE0(0oph r3, boolean z, Context context, boolean z2) {
        zb3();
        if (0I3E.LJIIJJI(r3.LIZIZ, this.LLJJJJ)) {
            Qb3(r3, z, context);
        }
        if (z2) {
            setState(new AwS547S0100000_26_I1(r3, 444));
        }
    }

    public void ik(boolean z) {
        this.LLJLILLLLZIIL.setValue(Boolean.valueOf(z));
    }

    public void iv() {
        setState(AFwS206S0000000_26_I1.get$arr$(190));
    }

    public void jH(boolean z) {
        setState(new AwS18S0010000_26_I1(z, 16));
    }

    public void m2(boolean z) {
        zb3();
        Fb3().m2(z);
        setState(new AwS18S0010000_26_I1(z, 15));
        this.LLJJJJJIL.Kj2(null, false, null);
    }

    public void oF() {
        setState(AFwS206S0000000_26_I1.get$arr$(189));
    }

    public void onCleared() {
        List list;
        super/*com.bytedance.jedi.arch.JediViewModel*/.onCleared();
        if (m.LJIIIZ().LIZJ(31744, "studio_editor_filter_reset_compare_key", true, true) && (list = (List) this.LLJJJJ.LJIILIIL().LJI().getValue()) != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((FilterBean) it2.next()).resetCompareKey();
            }
        }
        this.LLL.LJ();
        03SW.LIZJ(Db3(), (CancellationException) null);
    }

    public void onStart() {
        super/*com.bytedance.jedi.arch.JediViewModel*/.onStart();
        this.LLJJJJ.LJIILIIL().LIZLLL().observe(this, new AObserverS192S0100000_26_I1(this, 57));
        this.LLL.LIZ(this.LLJJJJ.LIZIZ(false).LJLI(new AfS135S0100000_26_I1(this, 72), new 03C7() { // from class: X.0xIj
            public final void accept(Object obj) {
                02xm.LIZ("EditFilterViewModel@7637.onStart$3");
                04UV.LIZ.LJIIIIZZ("filter", "", "", (Throwable) obj, false);
                02xm.LIZIZ("EditFilterViewModel@7637.onStart$3");
            }
        }));
    }

    public void qW2(boolean z, boolean z2) {
        if (z) {
            if (this.LLLFFI != -1) {
                this.LLJJJJ.LJIIJJI(-1, true);
            }
            zb3();
        } else {
            this.LLJJJJ.LJJII();
        }
        setState(new AwS4S0020000_26_I1(z, z2, 0));
    }

    @Override // X.InterfaceC264780xlW
    public void qb0() {
    }

    public void rh0() {
        this.LLJJJJJIL.fa2(null);
    }

    public void rs1() {
        Function0<Unit> function0 = this.LLJLLL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public LiveData<Boolean> sd0() {
        return this.LLJZIJLIL;
    }

    public MutableLiveData<EnumC243610xDN> su1() {
        return this.LLLI;
    }

    public LiveData<Boolean> wk() {
        return this.LLJZ;
    }

    public void x2() {
        Fb3().x2();
    }

    /* renamed from: yb3, reason: merged with bridge method [inline-methods] */
    public EditFilterState Oa3() {
        return new EditFilterState(null, null, new C249640xN6(null), null, null, 02y9.LJII(), null, null, new 0nqf());
    }

    @Override // X.InterfaceC264780xlW
    public void zX0(FilterBean filterBean, int i, int i2) {
        this.LLJJJJJIL.zX0(filterBean, i, i2);
    }
}
