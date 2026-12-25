package ctm;

import X.02zF;
import X.02zH;
import X.0305;
import X.033M;
import X.03C9;
import X.03CB;
import X.03CM;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03SW;
import X.03gQ;
import X.03uV;
import X.03v2;
import X.03zJ;
import X.04oH;
import X.04pt;
import X.05rq;
import X.0wYV;
import X.0wrc;
import X.0ww8;
import X.0wx4;
import X.0xEG;
import X.C0o60;
import X.C0o62;
import X.C0o6H;
import X.C0oQQ;
import X.C91390oeE;
import X.C91450oeK;
import X.C91500oeP;
import X.EnumC87000oTf;
import X.InterfaceC80860o5p;
import X.InterfaceC80880o5r;
import X.InterfaceC80910o5u;
import X.InterfaceC91530oeS;
import X.InterfaceC91760oep;
import Y.AComparatorS25S0000000_22_I1;
import Y.AfS131S0100000_22_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.sticker.image.TemplatesPanelResp;
import com.ss.android.ugc.aweme.sticker.model.PropInfoData;
import com.ss.android.ugc.effectmanager.common.model.ApiState;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.FetchHotEffectResponse;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectResponseV2;
import com.ss.ugc.effectplatform.model.net.RecommendSearchWordsResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class g0 implements InterfaceC91530oeS {
    public static long LJJIJIIJI;
    public static final /* synthetic */ int LJJIJIIJIL = 0;
    public final 02zH<InterfaceC80880o5r> LIZ;
    public final 02zH<InterfaceC80910o5u> LIZIZ;
    public final 02zH<InterfaceC91760oep> LIZJ;
    public final List<EffectCategoryModel> LIZLLL;
    public final PropInfoData LJ;
    public final C0o60 LJFF;
    public final 02zH LJI = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(109));
    public final Map<String, Effect> LJII = new HashMap();
    public final Map<String, Effect> LJIIIIZZ = new HashMap();
    public final List<EffectCategoryModel> LJIIIZ = new ArrayList();
    public final MutableLiveData<Integer> LJIIJ = new MutableLiveData<>();
    public final Map<String, MutableLiveData<Integer>> LJIIJJI = new LinkedHashMap();
    public final MutableLiveData<Integer> LJIIL = new MutableLiveData<>(0);
    public final Map<String, List<Effect>> LJIILIIL = new LinkedHashMap();
    public final HashMap<String, List<C91390oeE>> LJIILJJIL = new HashMap<>();
    public final CopyOnWriteArrayList<0ww8> LJIILL = new CopyOnWriteArrayList<>();
    public InterfaceC80860o5p LJIILLIIL;
    public final 03zJ LJIIZILJ;
    public final MutableLiveData<List<String>> LJIJ;
    public final 02zH<MutableLiveData<List<EffectCategoryModel>>> LJIJI;
    public final 02zH<MutableLiveData<0xEG<PanelInfoModel>>> LJIJJ;
    public final 02zH<MutableLiveData<0xEG<HorizontalEffectsModel>>> LJIJJLI;
    public final 02zH<LinkedHashMap<String, MutableLiveData<0xEG<CategoryEffectModel>>>> LJIL;
    public final 02zH<MutableLiveData<0xEG<SearchEffectResponseV2>>> LJJ;
    public final 02zH<MutableLiveData<0xEG<RecommendSearchWordsResponse>>> LJJI;
    public final 02zH<MutableLiveData<0xEG<FetchHotEffectResponse>>> LJJIFFI;
    public final 02zH<MutableLiveData<0xEG<TemplatesPanelResp>>> LJJII;
    public final String LJJIII;
    public String LJJIIJ;
    public final 02zH<MutableLiveData<Boolean>> LJJIIJZLJL;
    public final 02zH LJJIIZ;
    public final 03v2 LJJIIZI;
    public final 02zH LJJIJ;

    static {
        new 0wrc();
    }

    public g0(PropInfoData propInfoData, C0o60 c0o60, List list, 02zH r8, 02zH r9, 02zH r10) {
        04pt r1;
        this.LIZ = r8;
        this.LIZIZ = r9;
        this.LIZJ = r10;
        this.LIZLLL = list;
        this.LJ = propInfoData;
        this.LJFF = c0o60;
        03zJ r3 = new 03zJ();
        this.LJIIZILJ = r3;
        this.LJIJ = new MutableLiveData<>();
        this.LJIJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 780));
        this.LJIJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(402));
        this.LJIJJLI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(399));
        this.LJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(405));
        this.LJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(410));
        this.LJJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(407));
        this.LJJIFFI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(400));
        this.LJJII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(401));
        this.LJJIII = "hot";
        this.LJJIIJ = "";
        this.LJJIIJZLJL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(403));
        this.LJJIIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(409));
        this.LJJIIZI = 03uV.LIZ();
        r3.LIZ(((InterfaceC80910o5u) r9.getValue()).LIZIZ().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 40)));
        r3.LIZ(((InterfaceC80880o5r) r8.getValue()).LIZLLL().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 41)));
        if (c0o60 != null && (r1 = c0o60.LIZLLL()) != null) {
            r3.LIZ(r1.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 43)));
        }
        this.LJJIJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(411));
    }

    public static List LJJII(g0 g0Var, List list) {
        g0Var.getClass();
        ArrayList arrayList = new ArrayList(list);
        ((C0oQQ) g0Var.LIZ.getValue()).LIZ("", arrayList);
        return arrayList;
    }

    public static final boolean LJJIIZI(g0 g0Var, Effect effect) {
        InterfaceC80860o5p interfaceC80860o5p;
        0wx4 r1;
        Boolean boolValueOf;
        if (effect == null || (interfaceC80860o5p = g0Var.LJIILLIIL) == null || (r1 = interfaceC80860o5p.LJIILIIL()) == null || (boolValueOf = Boolean.valueOf(r1.LIZJ(effect, true))) == null) {
            return false;
        }
        return boolValueOf.booleanValue();
    }

    public static final Pair<List<Effect>, Boolean> LJJIJ(g0 g0Var, String str, List<? extends Effect> list) {
        CopyOnWriteArrayList<0ww8> copyOnWriteArrayList = g0Var.LJIILL;
        ArrayList arrayList = new ArrayList();
        Iterator<0ww8> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            0ww8 next = it.next();
            boolean zLJI = false;
            try {
                String key = ((EffectCategoryModel) 0wYV.LJFF(g0Var).get(next.LIZIZ)).getKey();
                key.length();
                zLJI = Intrinsics.LJI(str, key);
            } catch (Exception unused) {
            }
            if (zLJI) {
                arrayList.add(next);
            }
        }
        List listLLD = 03SI.LLD(new AComparatorS25S0000000_22_I1(27), arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((0ww8) it2.next()).LIZ);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (hashSet.add(((Effect) next2).getEffectId())) {
                arrayList3.add(next2);
            }
        }
        if (!(!arrayList3.isEmpty())) {
            return new Pair<>(list, Boolean.FALSE);
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            arrayList4.add(((Effect) it4.next()).getId());
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj : list) {
            if (!arrayList4.contains(((Effect) obj).getId())) {
                arrayList5.add(obj);
            }
        }
        return new Pair<>(03SI.LJLJLLL(arrayList3, arrayList5), Boolean.TRUE);
    }

    @Override // X.InterfaceC91530oeS
    public final void LIZ(InterfaceC80860o5p interfaceC80860o5p) {
        this.LJIILLIIL = interfaceC80860o5p;
        this.LJIIZILJ.LIZ(interfaceC80860o5p.LJIIJJI().LJJJLZIJ(new 03CB() { // from class: X.0o5R
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final Object apply(Object obj) throws 09uT {
                0xEG r0;
                Pair pair = (Pair) obj;
                int iIntValue = ((Number) pair.getFirst()).intValue();
                AbstractC80770o5g abstractC80770o5g = (AbstractC80770o5g) pair.getSecond();
                Integer numValueOf = Integer.valueOf(iIntValue);
                if (abstractC80770o5g instanceof C0o69) {
                    r0 = 0xEG.LIZIZ();
                } else if (abstractC80770o5g instanceof C0o6D) {
                    r0 = 0xEG.LIZJ(abstractC80770o5g.LIZ);
                } else {
                    if (!(abstractC80770o5g instanceof C0o6A)) {
                        throw new 09uT();
                    }
                    r0 = 0xEG.LIZ((Throwable) abstractC80770o5g.LIZ);
                }
                return new Pair(numValueOf, r0);
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 50)));
        this.LJIIZILJ.LIZ(interfaceC80860o5p.LJIJ().LJJJLZIJ(new 03CB() { // from class: X.0o5m
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final Object apply(Object obj) throws 09uT {
                AbstractC80770o5g abstractC80770o5g = (AbstractC80770o5g) obj;
                if (abstractC80770o5g instanceof C0o69) {
                    return 0xEG.LIZIZ();
                }
                if (!(abstractC80770o5g instanceof C0o6D)) {
                    if (abstractC80770o5g instanceof C0o6A) {
                        return 0xEG.LIZ((Throwable) abstractC80770o5g.LIZ);
                    }
                    throw new 09uT();
                }
                T t = abstractC80770o5g.LIZ;
                0xj7 r2 = 0xj7.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dealHorizontalEffects, thread = ");
                sbLIZ.append(00fM.t3().getName());
                05xg.LIZLLL(r2, "StickerSource", 02y4.LIZIZ(sbLIZ));
                return 0xEG.LIZJ(t);
            }
        }).LJL(new AfS131S0100000_22_I1(this, 47)));
        LJJI(interfaceC80860o5p);
        this.LJIIZILJ.LIZ(interfaceC80860o5p.LJIIZILJ().LJJJLZIJ(new 03CB() { // from class: X.0o5S
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final Object apply(Object obj) throws 09uT {
                0xEG r1;
                Pair pair = (Pair) obj;
                int iIntValue = ((Number) pair.getFirst()).intValue();
                AbstractC80770o5g abstractC80770o5g = (AbstractC80770o5g) pair.getSecond();
                Integer numValueOf = Integer.valueOf(iIntValue);
                if (abstractC80770o5g instanceof C0o69) {
                    r1 = 0xEG.LIZIZ();
                } else if (abstractC80770o5g instanceof C0o6D) {
                    r1 = 0xEG.LIZJ(abstractC80770o5g.LIZ);
                } else {
                    if (!(abstractC80770o5g instanceof C0o6A)) {
                        throw new 09uT();
                    }
                    r1 = 0xEG.LIZ((Throwable) abstractC80770o5g.LIZ);
                }
                return new Pair(numValueOf, r1);
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 52)));
        this.LJIIZILJ.LIZ(interfaceC80860o5p.LJIILJJIL().LJJJLZIJ(new 03CB() { // from class: X.0o5V
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final Object apply(Object obj) throws 09uT {
                AbstractC80770o5g abstractC80770o5g = (AbstractC80770o5g) obj;
                if (abstractC80770o5g instanceof C0o69) {
                    return 0xEG.LIZIZ();
                }
                if (abstractC80770o5g instanceof C0o6D) {
                    return 0xEG.LIZJ(abstractC80770o5g.LIZ);
                }
                if (abstractC80770o5g instanceof C0o6A) {
                    return 0xEG.LIZ((Throwable) abstractC80770o5g.LIZ);
                }
                throw new 09uT();
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 51)));
        this.LJIIZILJ.LIZ(interfaceC80860o5p.LJIILLIIL().LJJJLZIJ(new 03CB() { // from class: X.0o5T
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final Object apply(Object obj) throws 09uT {
                AbstractC80770o5g abstractC80770o5g = (AbstractC80770o5g) obj;
                if (abstractC80770o5g instanceof C0o69) {
                    return 0xEG.LIZIZ();
                }
                if (abstractC80770o5g instanceof C0o6D) {
                    return 0xEG.LIZJ(abstractC80770o5g.LIZ);
                }
                if (abstractC80770o5g instanceof C0o6A) {
                    return 0xEG.LIZ((Throwable) abstractC80770o5g.LIZ);
                }
                throw new 09uT();
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 48)));
        03zJ r3 = this.LJIIZILJ;
        05rq r2 = interfaceC80860o5p.LJIIIIZZ().LJJLIIIJ(04oH.LIZIZ());
        AfS131S0100000_22_I1 afS131S0100000_22_I1 = new AfS131S0100000_22_I1(this, 45);
        03CM r4 = 03C9.LIZLLL;
        r3.LIZ(r2.LJLI(afS131S0100000_22_I1, r4));
        this.LJIIZILJ.LIZ(interfaceC80860o5p.LJIIIZ().LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS131S0100000_22_I1(this, 39), r4));
        this.LJIIZILJ.LIZ(interfaceC80860o5p.LJJI().LJJJLZIJ(new 03CB() { // from class: X.0o5U
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final Object apply(Object obj) throws 09uT {
                AbstractC80770o5g abstractC80770o5g = (AbstractC80770o5g) obj;
                if (abstractC80770o5g instanceof C0o69) {
                    return 0xEG.LIZIZ();
                }
                if (abstractC80770o5g instanceof C0o6D) {
                    return 0xEG.LIZJ(abstractC80770o5g.LIZ);
                }
                if (abstractC80770o5g instanceof C0o6A) {
                    return 0xEG.LIZ((Throwable) abstractC80770o5g.LIZ);
                }
                throw new 09uT();
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 49)));
    }

    public final List<EffectCategoryModel> LIZIZ() {
        List<EffectCategoryModel> list;
        return (!this.LJIJI.isInitialized() || (list = (List) ((LiveData) this.LJIJI.getValue()).getValue()) == null) ? this.LIZLLL : list;
    }

    public final long LIZJ() {
        Long receivePanelInfoTime1 = this.LJ.getReceivePanelInfoTime1();
        long jLongValue = receivePanelInfoTime1 != null ? receivePanelInfoTime1.longValue() : 0L;
        Long panelInfoInvokeTime1 = this.LJ.getPanelInfoInvokeTime1();
        return jLongValue - (panelInfoInvokeTime1 != null ? panelInfoInvokeTime1.longValue() : 0L);
    }

    public final void LIZLLL(List<String> list) {
        InterfaceC80860o5p interfaceC80860o5p = this.LJIILLIIL;
        if (interfaceC80860o5p != null) {
            interfaceC80860o5p.LIZLLL(list);
        }
    }

    public final Map<String, Effect> LJ() {
        return this.LJII;
    }

    public final MutableLiveData LJFF() {
        return this.LJIIL;
    }

    public final LiveData<List<EffectCategoryModel>> LJI() {
        return (LiveData) this.LJIJI.getValue();
    }

    public LiveData LJII(String str, boolean z, boolean z2, boolean z3) {
        if (z) {
            if (C0o62.LIZ != null) {
                C0o62.LIZ(null);
            }
            if (LJJIIJZLJL()) {
                ((LiveData) this.LJIJJ.getValue()).setValue(0xEG.LIZIZ());
                if (str == null) {
                    str = "";
                }
                PropInfoData propInfoData = this.LJ;
                if (propInfoData != null) {
                    propInfoData.setPanelInfoInvokeTime1(Long.valueOf(System.currentTimeMillis()));
                }
                C91450oeK c91450oeK = new C91450oeK(str, z2, z3, 862);
                InterfaceC80860o5p interfaceC80860o5p = this.LJIILLIIL;
                if (interfaceC80860o5p != null) {
                    interfaceC80860o5p.LJJ(c91450oeK);
                }
            }
        }
        return (LiveData) this.LJIJJ.getValue();
    }

    public LiveData LJIIIIZZ(boolean z, boolean z2, String str, int i, int i2, int i3, Map map) {
        return LJIILLIIL(str, map, true, z2);
    }

    public final HorizontalEffectsModel LJIIIZ() {
        ApiState.Success success;
        03gQ<ApiState<C0o6H>> r1;
        if (!((Boolean) this.LJJIJ.getValue()).booleanValue()) {
            0xEG r12 = (0xEG) ((LiveData) this.LJIJJLI.getValue()).getValue();
            if (r12 != null) {
                return (HorizontalEffectsModel) r12.LIZ;
            }
            return null;
        }
        InterfaceC80860o5p interfaceC80860o5p = this.LJIILLIIL;
        ApiState apiState = (interfaceC80860o5p == null || (r1 = interfaceC80860o5p.LIZJ()) == null) ? null : (ApiState) r1.getValue();
        if (!(apiState instanceof ApiState.Success) || (success = (ApiState.Success) apiState) == null) {
            return null;
        }
        return (HorizontalEffectsModel) success.data;
    }

    public final List<EffectCategoryModel> LJIIJ() {
        return this.LJIIIZ;
    }

    public final MutableLiveData LJIIJJI() {
        return (MutableLiveData) this.LJJIIZ.getValue();
    }

    public final LiveData<0xEG<RecommendSearchWordsResponse>> LJIIL() {
        return (LiveData) this.LJJI.getValue();
    }

    public final LiveData<0xEG<SearchEffectResponseV2>> LJIILIIL() {
        return (LiveData) this.LJJ.getValue();
    }

    public final void LJIILJJIL(List<? extends Effect> list) {
        for (Effect effect : list) {
            ((HashMap) this.LJII).put(effect.getEffectId(), effect);
        }
    }

    public final Map<String, LiveData<0xEG<CategoryEffectModel>>> LJIILL() {
        return (Map) this.LJIL.getValue();
    }

    public MutableLiveData LJIILLIIL(String str, Map map, boolean z, boolean z2) {
        MutableLiveData<0xEG<CategoryEffectModel>> mutableLiveDataLJJIII = LJJIII(str);
        if (z && (mutableLiveDataLJJIII.getValue() == null || ((0xEG) mutableLiveDataLJJIII.getValue()).LIZIZ == EnumC87000oTf.ERROR)) {
            mutableLiveDataLJJIII.setValue(0xEG.LIZIZ());
            InterfaceC80860o5p interfaceC80860o5p = this.LJIILLIIL;
            if (interfaceC80860o5p != null) {
                interfaceC80860o5p.LJ(new C91500oeP(str, 0, 0, 0, z2, 0, map, 382));
            }
        }
        return mutableLiveDataLJJIII;
    }

    public final LiveData<Integer> LJIIZILJ(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LJIIJJI;
        Object mutableLiveData = linkedHashMap.get(str);
        if (mutableLiveData == null) {
            mutableLiveData = new MutableLiveData(0);
            linkedHashMap.put(str, mutableLiveData);
        }
        return (LiveData) mutableLiveData;
    }

    public final void LJIJ(List<? extends Effect> list) {
        for (Effect effect : list) {
            ((HashMap) this.LJIIIIZZ).put(effect.getEffectId(), effect);
        }
    }

    public final CategoryEffectModel LJIJI(String str) {
        0xEG r0;
        LiveData liveData = (LiveData) ((LinkedHashMap) this.LJIL.getValue()).get(str);
        if (liveData == null || (r0 = (0xEG) liveData.getValue()) == null) {
            return null;
        }
        return (CategoryEffectModel) r0.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.lifecycle.LiveData<X.0xEG<com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel>> LJIJJ(java.util.List<java.lang.String> r12, boolean r13, com.ss.android.ugc.aweme.sticker.repository.params.FetchMode r14, java.lang.Integer r15) {
        /*
            r11 = this;
            X.02zH<androidx.lifecycle.MutableLiveData<X.0xEG<com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel>>> r0 = r11.LJIJJLI
            boolean r0 = r0.isInitialized()
            if (r0 == 0) goto L9e
            X.02zH<androidx.lifecycle.MutableLiveData<X.0xEG<com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel>>> r0 = r11.LJIJJLI
            java.lang.Object r0 = r0.getValue()
            androidx.lifecycle.LiveData r0 = (androidx.lifecycle.LiveData) r0
            java.lang.Object r0 = r0.getValue()
            if (r0 == 0) goto L9e
            X.02zH<androidx.lifecycle.MutableLiveData<X.0xEG<com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel>>> r0 = r11.LJIJJLI
            java.lang.Object r0 = r0.getValue()
            androidx.lifecycle.LiveData r0 = (androidx.lifecycle.LiveData) r0
            java.lang.Object r0 = r0.getValue()
            X.0xEG r0 = (X.0xEG) r0
            if (r0 == 0) goto L9c
            X.0oTf r1 = r0.LIZIZ
        L28:
            X.0oTf r0 = X.EnumC87000oTf.ERROR
            if (r1 == r0) goto L9e
            if (r13 != 0) goto L9e
            r3 = 0
        L2f:
            X.0xj7 r2 = X.0xj7.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchHorizontalEffectsData: needRequest = "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", forceRetry = "
            r1.append(r0)
            r1.append(r13)
            java.lang.String r0 = ", fetchMode = "
            r1.append(r0)
            r9 = r14
            r1.append(r9)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "StickerSource"
            X.05xg.LIZLLL(r2, r0, r1)
            if (r3 == 0) goto L93
            long r0 = java.lang.System.currentTimeMillis()
            ctm.g0.LJJIJIIJI = r0
            X.02zH<androidx.lifecycle.MutableLiveData<X.0xEG<com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel>>> r0 = r11.LJIJJLI
            java.lang.Object r1 = r0.getValue()
            androidx.lifecycle.LiveData r1 = (androidx.lifecycle.LiveData) r1
            X.0xEG r0 = X.0xEG.LIZIZ()
            r1.postValue(r0)
            if (r12 != 0) goto L72
            X.03FD r12 = X.03FD.INSTANCE
        L72:
            com.ss.android.ugc.aweme.sticker.repository.params.HorizontalEffectsFetcherRequest r0 = X.0wrc.LIZ(r15, r12)
            java.util.List<java.lang.String> r1 = r0.insertEffectIds
            boolean r2 = r0.trending
            boolean r3 = r0.favorite
            java.lang.String r4 = r0.favoriteType
            boolean r5 = r0.recent
            java.lang.String r6 = r0.recentType
            java.lang.Integer r7 = r0.recentEffectsLimit
            int r8 = r0.whitelistScene
            java.util.Map<java.lang.String, java.lang.String> r10 = r0.params
            com.ss.android.ugc.aweme.sticker.repository.params.HorizontalEffectsFetcherRequest r1 = r0.copy(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            X.0o5p r0 = r11.LJIILLIIL
            if (r0 == 0) goto L93
            r0.LJIILL(r1)
        L93:
            X.02zH<androidx.lifecycle.MutableLiveData<X.0xEG<com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel>>> r0 = r11.LJIJJLI
            java.lang.Object r0 = r0.getValue()
            androidx.lifecycle.LiveData r0 = (androidx.lifecycle.LiveData) r0
            return r0
        L9c:
            r1 = 0
            goto L28
        L9e:
            r3 = 1
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: ctm.g0.LJIJJ(java.util.List, boolean, com.ss.android.ugc.aweme.sticker.repository.params.FetchMode, java.lang.Integer):androidx.lifecycle.LiveData");
    }

    public final List<C91390oeE> LJIJJLI(String str) {
        03FD r0 = this.LJIILJJIL.get(str);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return (List) r0;
    }

    public final MutableLiveData LJIL() {
        return this.LJIJ;
    }

    public final MutableLiveData LJJ() {
        return this.LJIIJ;
    }

    public void LJJI(InterfaceC80860o5p interfaceC80860o5p) {
        this.LJIIZILJ.LIZ(interfaceC80860o5p.LJIJJ().LJJJLZIJ(new 03CB() { // from class: X.0o5Q
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final Object apply(Object obj) throws 09uT {
                0xEG r0;
                05PE r6 = (05PE) obj;
                int iIntValue = ((Number) r6.getFirst()).intValue();
                Object second = r6.getSecond();
                AbstractC80770o5g abstractC80770o5g = (AbstractC80770o5g) r6.getThird();
                Integer numValueOf = Integer.valueOf(iIntValue);
                if (abstractC80770o5g instanceof C0o69) {
                    r0 = 0xEG.LIZIZ();
                } else if (abstractC80770o5g instanceof C0o6D) {
                    T t = abstractC80770o5g.LIZ;
                    if (!(t instanceof CategoryEffectModel)) {
                        t = null;
                    }
                    r0 = 0xEG.LIZJ(t);
                } else {
                    if (!(abstractC80770o5g instanceof C0o6A)) {
                        throw new 09uT();
                    }
                    r0 = 0xEG.LIZ((Throwable) abstractC80770o5g.LIZ);
                }
                return new 05PE(numValueOf, second, r0);
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 44)));
    }

    public final void LJJIFFI(0xEG<HorizontalEffectsModel> r12) {
        ((InterfaceC80880o5r) this.LIZ.getValue()).LIZJ("");
        HorizontalEffectsModel horizontalEffectsModel = (HorizontalEffectsModel) r12.LIZ;
        if (horizontalEffectsModel != null) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("internal_horizontal_effects_settings", false) && horizontalEffectsModel.trending_effects == null) {
                List arrayList = horizontalEffectsModel.url_prefix;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                ArrayList arrayList2 = new ArrayList();
                List list = horizontalEffectsModel.favorite_effects;
                List listLJJII = list != null ? LJJII(this, list) : null;
                List list2 = horizontalEffectsModel.recent_effects;
                List listLJJII2 = list2 != null ? LJJII(this, list2) : null;
                List list3 = horizontalEffectsModel.insert_effects;
                listCopy = horizontalEffectsModel.copy(arrayList2, listLJJII, listLJJII2, list3 != null ? LJJII(this, list3) : null, horizontalEffectsModel.left_trending_effects, arrayList, horizontalEffectsModel.from_cache, horizontalEffectsModel.logId);
            } else {
                List listLJJII3 = LJJII(this, horizontalEffectsModel.trending_effects);
                List list4 = horizontalEffectsModel.favorite_effects;
                List listLJJII4 = list4 != null ? LJJII(this, list4) : null;
                List list5 = horizontalEffectsModel.recent_effects;
                List listLJJII5 = list5 != null ? LJJII(this, list5) : null;
                List list6 = horizontalEffectsModel.insert_effects;
                listCopy = horizontalEffectsModel.copy(listLJJII3, listLJJII4, listLJJII5, list6 != null ? LJJII(this, list6) : null, horizontalEffectsModel.left_trending_effects, horizontalEffectsModel.url_prefix, horizontalEffectsModel.from_cache, horizontalEffectsModel.logId);
            }
        }
        r12.LIZ = listCopy;
    }

    public final MutableLiveData<0xEG<CategoryEffectModel>> LJJIII(String str) {
        MutableLiveData<0xEG<CategoryEffectModel>> mutableLiveData = (MutableLiveData) ((LinkedHashMap) this.LJIL.getValue()).get(str);
        if (mutableLiveData != null) {
            return mutableLiveData;
        }
        MutableLiveData<0xEG<CategoryEffectModel>> mutableLiveData2 = new MutableLiveData<>();
        ((Map) this.LJIL.getValue()).put(str, mutableLiveData2);
        return mutableLiveData2;
    }

    public final 033M LJJIIJ() {
        return (033M) this.LJI.getValue();
    }

    public final boolean LJJIIJZLJL() {
        return !this.LJIJJ.isInitialized() || ((LiveData) this.LJIJJ.getValue()).getValue() == null || ((0xEG) ((LiveData) this.LJIJJ.getValue()).getValue()).LIZIZ == EnumC87000oTf.ERROR;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.0o5r, X.0oQQ] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZ(com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel r23, boolean r24, X.03z4<? super kotlin.Unit> r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ctm.g0.LJJIIZ(com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel, boolean, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC91530oeS
    public final void dispose() {
        this.LJIIZILJ.LJ();
        03SW.LIZJ(LJJIIJ(), (CancellationException) null);
        this.LJIILL.clear();
    }
}
