package com.ss.android.ugc.tools.infosticker.repository.internal.compact;

import X.00I3;
import X.00IC;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.031R;
import X.035J;
import X.03D3;
import X.03D8;
import X.03DB;
import X.03SI;
import X.04BV;
import X.04UK;
import X.04pt;
import X.057L;
import X.05Bb;
import X.05Ch;
import X.05pP;
import X.0H31;
import X.0bR6;
import X.14RY;
import X.1J2d;
import X.1SwM;
import X.1XZt;
import X.C0yH2;
import X.C0yHB;
import X.C0yHD;
import X.C0yHE;
import X.C0yHF;
import X.C0yHI;
import X.C0yHP;
import X.C0yI0;
import X.C234110wy3;
import X.C247580xJm;
import X.C275390y6h;
import X.C277940yGc;
import X.C277970yGf;
import X.C278220yHe;
import X.EnumC237110x2t;
import X.EnumC238070x4R;
import X.InterfaceC266150xnj;
import X.InterfaceC278240yHg;
import Y.AObserverS161S0200000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import Y.AkS463S0100000_17_I1;
import Y.AkS470S0100000_26_I1;
import Y.AsS25S0200000_26_I1;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.tools.infosticker.repository.internal.GifEntranceBannerController;
import com.ss.android.ugc.tools.infosticker.repository.internal.compact.InfoStickerCompactHeaderListView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS1S3001000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import n2r.c;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerCompactHeaderListView extends C277970yGf {
    public final Function0<InterfaceC266150xnj> LJJJLL;
    public final 03DB LJJJLZIJ;
    public final 1J2d LJJJZ;
    public final 02zH LJJL;
    public final 02zH LJJLI;
    public final CopyOnWriteArrayList<Effect> LJJLIIIIJ;
    public final ConcurrentHashMap<Effect, Pair<EnumC237110x2t, Integer>> LJJLIIIJ;
    public final List<View> LJJLIIIJILLIZJL;
    public final Set<View> LJJLIIIJJI;
    public final List<031R> LJJLIIIJJIZ;
    public List<? extends Effect> LJJLIIIJL;
    public final List<GifEntranceBannerController> LJJLIIIJLJLI;
    public EnumC238070x4R LJJLIIIJLLLLLLLZ;
    public EnumC238070x4R LJJLIIJ;
    public EnumC238070x4R LJJLIL;
    public boolean LJJLJ;
    public View LJJLJLI;
    public C0yHF LJJLL;
    public final 02zH LJJZ;
    public final 02zH LJJZZI;
    public boolean LJJZZIII;

    public InfoStickerCompactHeaderListView() {
        throw null;
    }

    public InfoStickerCompactHeaderListView(Context context, C278220yHe c278220yHe, LifecycleOwner lifecycleOwner, C0yI0 c0yI0, C0yHB c0yHB, ViewGroup viewGroup, int i, boolean z, boolean z2, AwS367S0200000_26_I1 awS367S0200000_26_I1, InterfaceC278240yHg interfaceC278240yHg, Function0 function0, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        super(context, c278220yHe, lifecycleOwner, c0yI0, c0yHB, viewGroup, i, true, z, true, z2, false, awS367S0200000_26_I1, interfaceC278240yHg, function0);
        this.LJJJLL = awS516S0100000_26_I1;
        03DB r4 = new 03DB();
        this.LJJJLZIJ = r4;
        this.LJJJZ = new 1J2d(context, lifecycleOwner, false);
        this.LJJL = 02zF.LIZJ(new AwS398S0200000_26_I1(context, lifecycleOwner, 143));
        this.LJJLI = 02zF.LIZJ(new AwS398S0200000_26_I1(context, lifecycleOwner, 142));
        this.LJJLIIIIJ = new CopyOnWriteArrayList<>();
        this.LJJLIIIJ = new ConcurrentHashMap<>();
        this.LJJLIIIJILLIZJL = new ArrayList();
        this.LJJLIIIJJI = new LinkedHashSet();
        this.LJJLIIIJJIZ = new ArrayList();
        this.LJJLIIIJLJLI = new ArrayList();
        EnumC238070x4R enumC238070x4R = EnumC238070x4R.NONE;
        this.LJJLIIIJLLLLLLLZ = enumC238070x4R;
        this.LJJLIIJ = enumC238070x4R;
        this.LJJLIL = enumC238070x4R;
        this.LJJZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1072));
        this.LJJZZI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(842));
        r4.LJLJJLL(800L, TimeUnit.MILLISECONDS).LJL(new AfS135S0100000_26_I1(interfaceC278240yHg, 273));
    }

    public static void LJJJLL(Effect effect, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effectId: ");
        sbLIZ.append(effect.getEffectId());
        sbLIZ.append(", errorMessage: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        C275390y6h.LIZ("edit_sticker_preview_download_failed", new AwS1S3001000_26_I1(02y4.LIZIZ(sbLIZ), 03SI.LJJLIIIJLJLI(effect.getIconUrl().getUrlList(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63), 1SwM.LJIL(effect.getTags()), 1));
    }

    @Override // X.C277970yGf, X.InterfaceC278420yHy
    public final /* bridge */ /* synthetic */ void LIZ(int i, Object obj) {
        LIZ(i, (Effect) obj);
    }

    @Override // X.C277970yGf, X.AbstractC278100yGs
    public final void LJIILL(LifecycleOwner lifecycleOwner) {
        C0yHB<Effect> c0yHBTU;
        C0yI0<EffectCategoryResponse, Effect> c0yI0Hz0;
        LiveData<List<Effect>> liveDataFa;
        C0yI0<EffectCategoryResponse, Effect> c0yI0Hz02;
        LiveData<EnumC238070x4R> liveDataLJJIJIL;
        C0yI0<EffectCategoryResponse, Effect> c0yI0Y83;
        LiveData<EnumC238070x4R> liveDataLJJIJIL2;
        C0yHD c0yHDMq2;
        LiveData<EnumC238070x4R> liveDataLJJIJIL3;
        super.LJIILL(lifecycleOwner);
        InterfaceC278240yHg interfaceC278240yHg = this.LJJJJI;
        if (interfaceC278240yHg != null && (c0yHDMq2 = interfaceC278240yHg.mq2()) != null && (liveDataLJJIJIL3 = c0yHDMq2.LJJIJIL()) != null) {
            liveDataLJJIJIL3.observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 106));
        }
        InterfaceC278240yHg interfaceC278240yHg2 = this.LJJJJI;
        if (interfaceC278240yHg2 != null && (c0yI0Y83 = interfaceC278240yHg2.y83()) != null && (liveDataLJJIJIL2 = c0yI0Y83.LJJIJIL()) != null) {
            liveDataLJJIJIL2.observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 107));
        }
        InterfaceC278240yHg interfaceC278240yHg3 = this.LJJJJI;
        if (interfaceC278240yHg3 != null && (c0yI0Hz02 = interfaceC278240yHg3.hz0()) != null && (liveDataLJJIJIL = c0yI0Hz02.LJJIJIL()) != null) {
            liveDataLJJIJIL.observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 108));
        }
        if (this.LJIIJ.LJIIIIZZ) {
            AwS578S0100000_26_I1 awS578S0100000_26_I1 = new AwS578S0100000_26_I1(this, 63);
            04UK.LIZ.LJFF(awS578S0100000_26_I1);
            057L.LIZJ(lifecycleOwner, new InfoStickerCompactHeaderListView$initObserver$4(awS578S0100000_26_I1));
        }
        InterfaceC278240yHg interfaceC278240yHg4 = this.LJJJJI;
        if (interfaceC278240yHg4 != null && (c0yI0Hz0 = interfaceC278240yHg4.hz0()) != null && (liveDataFa = c0yI0Hz0.Fa()) != null) {
            liveDataFa.observe(lifecycleOwner, new AObserverS161S0200000_26_I1((Object) this, (LiveData<0H31>) lifecycleOwner, (14RY) 10));
        }
        InterfaceC278240yHg interfaceC278240yHg5 = this.LJJJJI;
        if (interfaceC278240yHg5 == null || (c0yHBTU = interfaceC278240yHg5.tU()) == null) {
            return;
        }
        c0yHBTU.UA2().observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 109));
        c0yHBTU.ty2().observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 110));
        c0yHBTU.lT().observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 111));
    }

    @Override // X.C277970yGf, X.AbstractC278100yGs
    public final 00I3<RecyclerView.ViewHolder> LJJIIJ() {
        final C277940yGc c277940yGc = (C277940yGc) super.LJJIIJ();
        c<EffectCategoryResponse> cVar = new c<EffectCategoryResponse>(c277940yGc) { // from class: X.0yGb
            @Override // n2r.c, n2r.e
            public final int LLJLIL(int i, GridLayoutManager gridLayoutManager) {
                return getItemViewType(i) == -2147483646 ? gridLayoutManager.LLJJIJI : super.LLJLIL(i, gridLayoutManager);
            }

            @Override // n2r.c
            public final void LLJLL(RecyclerView.ViewHolder viewHolder, EffectCategoryResponse effectCategoryResponse) {
                this.LLJJIJIL.LJJIZ(viewHolder, effectCategoryResponse);
            }

            @Override // n2r.c
            public final RecyclerView.ViewHolder LLJLLIL(ViewGroup viewGroup) {
                InfoStickerCompactHeaderListView infoStickerCompactHeaderListView = this.LLJJIJIL;
                if (!infoStickerCompactHeaderListView.LJJJJ) {
                    return new C265860xnG(00fM.xe(2131562813, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                }
                LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                Integer num = infoStickerCompactHeaderListView.LJIIJ.LIZLLL;
                View viewXe = 00fM.xe(num != null ? num.intValue() : 2131567079, layoutInflaterGf, viewGroup, false);
                viewXe.setTag(2131377073, Boolean.TRUE);
                TextView textView = (TextView) viewXe.findViewById(2131394075);
                Integer numLIZJ = C269130xsX.LIZJ(2131100663, textView.getContext());
                if (numLIZJ != null) {
                    textView.setTextColor(numLIZJ.intValue());
                }
                return new C278030yGl(viewXe, textView, null);
            }

            @Override // n2r.c
            public final int getItemViewType(int i) {
                if (i == 0) {
                    return -2147483646;
                }
                return super.getItemViewType(i);
            }

            @Override // n2r.c
            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                RecyclerView.ViewHolder viewHolderLJJJJ = i == -2147483646 ? this.LLJJIJIL.LJJJJ(viewGroup) : super.onCreateViewHolder(viewGroup, i);
                try {
                    View view = viewHolderLJJJJ.itemView;
                    if (view != null) {
                        view.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                viewHolderLJJJJ.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (viewHolderLJJJJ.itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(viewHolderLJJJJ.getClass().getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) viewHolderLJJJJ.itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(viewHolderLJJJJ.itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = viewHolderLJJJJ.getClass().getName();
                return viewHolderLJJJJ;
            }

            @Override // n2r.e
            public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
                GifEntranceBannerController gifEntranceBannerController;
                super.onViewAttachedToWindow(viewHolder);
                if (viewHolder.getItemViewType() == -2147483646) {
                    Iterator it2 = ((ArrayList) this.LLJJIJIL.LJJLIIIJLJLI).iterator();
                    while (it2.hasNext()) {
                        GifEntranceBannerController gifEntranceBannerController2 = (GifEntranceBannerController) it2.next();
                        if (!gifEntranceBannerController2.LJIILLIIL) {
                            gifEntranceBannerController2.LJIIL = true;
                            gifEntranceBannerController2.LJI();
                        }
                    }
                    return;
                }
                if (!(viewHolder instanceof C277950yGd) || (gifEntranceBannerController = ((C277950yGd) viewHolder).LLJZ) == null || gifEntranceBannerController.LJIILLIIL) {
                    return;
                }
                gifEntranceBannerController.LJIIL = true;
                gifEntranceBannerController.LJI();
            }

            public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
                GifEntranceBannerController gifEntranceBannerController;
                super.onViewDetachedFromWindow(viewHolder);
                if (viewHolder.getItemViewType() == -2147483646) {
                    Iterator it2 = ((ArrayList) this.LLJJIJIL.LJJLIIIJLJLI).iterator();
                    while (it2.hasNext()) {
                        GifEntranceBannerController gifEntranceBannerController2 = (GifEntranceBannerController) it2.next();
                        gifEntranceBannerController2.LJIIL = false;
                        gifEntranceBannerController2.LJI();
                    }
                    return;
                }
                if (!(viewHolder instanceof C277950yGd) || (gifEntranceBannerController = ((C277950yGd) viewHolder).LLJZ) == null) {
                    return;
                }
                gifEntranceBannerController.LJIIL = false;
                gifEntranceBannerController.LJI();
            }
        };
        this.LJJJJJ = cVar;
        return cVar;
    }

    @Override // X.C277970yGf, X.AbstractC278100yGs
    public final 00IC LJJIJ() {
        boolean z;
        int iLIZJ;
        if (this.LJIIJ.LJIIJ || 1XZt.LIZIZ()) {
            z = true;
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.0f)));
        } else {
            z = false;
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(24.0f)));
        }
        return new C0yH2(this.LJJJI, iLIZJ, z ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))) : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f))), AFwS156S0000000_26_I1.get$arr$(457), true);
    }

    @Override // X.AbstractC278100yGs
    public final void LJJIJL(EnumC238070x4R enumC238070x4R) {
        if (this.LJJIL.LIZ && enumC238070x4R == EnumC238070x4R.EMPTY && (!((ArrayList) this.LJJLIIIJILLIZJL).isEmpty())) {
            enumC238070x4R = EnumC238070x4R.NONE;
        }
        super.LJJIJL(enumC238070x4R);
    }

    @Override // X.AbstractC278100yGs
    public final void LJJIJLIJ(List<? extends Effect> list) {
        super.LJJIJLIJ(03SI.LJLJLLL(Collections.singletonList(this.LJJZZI.getValue()), list));
    }

    @Override // X.C277970yGf, X.AbstractC278100yGs
    public final Set<String> LJJIL(String str) {
        035J<EnumC238070x4R> r0 = this.LJIILIIL;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.getState() != EnumC238070x4R.NONE) {
            return 03D8.INSTANCE;
        }
        Set<String> setLLIL = 03SI.LLIL(super.LJJIL(str));
        Iterator it2 = ((ArrayList) this.LJJLIIIJILLIZJL).iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            if (LJIIZILJ(view)) {
                setLLIL.add(this.LJJLIIIJJI.contains(view) ? "insert" : "interactive");
            }
        }
        return setLLIL;
    }

    @Override // X.C277970yGf
    public final RecyclerView.ViewHolder LJJJJ(ViewGroup viewGroup) {
        Pair pair;
        ViewGroup viewGroup2;
        final C0yHF c0yHF = (C0yHF) 00fM.xe(2131567063, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LJJLL = c0yHF;
        LJJJLZIJ();
        int iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJJJLIIL())))) - LJIILIIL().getPaddingLeft();
        int i = this.LJJIL.LIZIZ;
        Float fValueOf = Float.valueOf(14.0f);
        if (i == 2) {
            pair = new Pair(Float.valueOf(28.0f), fValueOf);
        } else if (LJJLI()) {
            Pair<Float, Float> pair2 = this.LJIIJ.LJIIL;
            pair = pair2 != null ? new Pair(Float.valueOf(((Number) pair2.getFirst()).floatValue() - 4.0f), Float.valueOf(((Number) pair2.getSecond()).floatValue() - 4.0f)) : new Pair(Float.valueOf(10.0f), Float.valueOf(15.0f));
        } else {
            pair = new Pair(Float.valueOf(-4.0f), fValueOf);
        }
        05Ch.LJIIL(c0yHF, Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((Number) pair.getFirst()).floatValue())))), Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((Number) pair.getSecond()).floatValue())))), 16);
        LJJJZ();
        c0yHF.setClipChildren(false);
        c0yHF.setClipToPadding(false);
        LJIILIIL().setClipChildren(false);
        LJIILIIL().setClipToPadding(false);
        ViewParent parent = LJIILIIL().getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            viewGroup2.setClipChildren(this.LJJZZIII);
            viewGroup2.setClipToPadding(this.LJJZZIII);
            LJIILIIL().addOnScrollListener(new AsS25S0200000_26_I1(this, viewGroup2, 0));
        }
        c0yHF.setFlowPanelAdapter((C0yHE) this.LJJZ.getValue());
        c0yHF.setOnItemClickedListener(new C0yHI() { // from class: X.0yH0
            @Override // X.C0yHI
            public final void LIZ(int i2) {
                Object first;
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i2, this.LIZ.LJJLIIIIJ);
                if (objLJJLIIIJ != null) {
                    InfoStickerCompactHeaderListView infoStickerCompactHeaderListView = this.LIZ;
                    Pair<EnumC237110x2t, Integer> pair3 = infoStickerCompactHeaderListView.LJJLIIIJ.get(objLJJLIIIJ);
                    if (pair3 == null || (first = pair3.getFirst()) == null) {
                        first = EnumC237110x2t.UNKNOWN;
                    }
                    infoStickerCompactHeaderListView.LJJJLZIJ.onNext(new C247580xJm(objLJJLIIIJ, Integer.valueOf(i2), first));
                }
            }
        });
        return new RecyclerView.ViewHolder(c0yHF) { // from class: X.0yHC
        };
    }

    @Override // X.C277970yGf
    public final int LJJJJI(List<? extends Effect> list) {
        return Math.min(1, list.size());
    }

    @Override // X.C277970yGf
    /* renamed from: LJJJJLL */
    public final void LIZ(int i, Effect effect) {
        LinearLayoutManager linearLayoutManager;
        if (i > 0) {
            super.LIZ(i, effect);
            return;
        }
        LinearLayoutManager layoutManager = LJIILIIL().getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        linearLayoutManager.scrollToPositionWithOffset(0, 0);
    }

    @Override // X.C277970yGf
    public final void LJJJJZ(List<? extends Pair<? extends EffectCategoryResponse, ? extends List<? extends Effect>>> list) {
        Pair pair = (Pair) 03SI.LJJLIIIIJ(list);
        if (pair != null) {
            list = 03SI.LJLJLLL(Collections.singletonList(new Pair(pair.getFirst(), 03SI.LJLJLLL(Collections.singletonList(this.LJJZZI.getValue()), (List) pair.getSecond()))), 03SI.LJJJJLL(list, 1));
        }
        super.LJJJJZ(list);
    }

    public final float LJJJLIIL() {
        if (this.LJJIL.LIZIZ == 2) {
            return 4.0f;
        }
        return LJJLI() ? 2.0f : 8.0f;
    }

    public final void LJJJLZIJ() {
        C0yHF c0yHF = this.LJJLL;
        if (c0yHF == null) {
            return;
        }
        boolean z = this.LJJIL.LIZIZ == 2 && !this.LJJLJ;
        boolean z2 = LJJLI() && !this.LJJLJ;
        Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))));
        numValueOf.intValue();
        Integer numValueOf2 = null;
        c0yHF.setRowSpacing(z ? numValueOf.intValue() : 0);
        if (z) {
            numValueOf2 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(32.0f))));
        } else if (z2) {
            numValueOf2 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(43.0f))));
        }
        c0yHF.setFixedRowHeight(numValueOf2);
    }

    public final void LJJJZ() {
        C0yHF c0yHF = this.LJJLL;
        if (c0yHF == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf((05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJJJLIIL())))) - LJIILIIL().getPaddingLeft());
        numValueOf.intValue();
        int iIntValue = !this.LJJLJ ? numValueOf.intValue() : 0;
        c0yHF.setPaddingRelative(iIntValue, c0yHF.getPaddingTop(), iIntValue, c0yHF.getPaddingBottom());
    }

    public final void LJJL() {
        EnumC238070x4R enumC238070x4R = this.LJJLIIIJLLLLLLLZ;
        EnumC238070x4R enumC238070x4R2 = EnumC238070x4R.LOADING;
        boolean z = false;
        boolean z2 = enumC238070x4R == enumC238070x4R2 || this.LJJLIIJ == enumC238070x4R2 || this.LJJLIL == enumC238070x4R2;
        if (this.LJIIJ.LJIIIIZZ && this.LJJIL.LIZIZ != 0 && z2) {
            int i = C234110wy3.LIZ[04UK.LIZ.LJ().ordinal()];
            if (i != 1 && i != 2) {
                z = true;
            }
        }
        if (this.LJJLJ == z) {
            return;
        }
        this.LJJLJ = z;
        LJJJLZIJ();
        LJJJZ();
        C0yHF c0yHF = ((C0yHE) this.LJJZ.getValue()).LIZ;
        if (c0yHF != null) {
            c0yHF.LIZ();
        }
    }

    public final boolean LJJLI() {
        return this.LJJIL.LIZIZ == 1 && ((Boolean) C0yHP.LIZ.getValue()).booleanValue();
    }

    @Override // X.C277970yGf, X.AbstractC278100yGs, X.InterfaceC278270yHj
    public final void Uy() {
        C0yHB<Effect> c0yHBTU;
        super.Uy();
        Iterator it2 = ((ArrayList) this.LJJLIIIJLJLI).iterator();
        while (it2.hasNext()) {
            ((GifEntranceBannerController) it2.next()).LJ();
        }
        ((ArrayList) this.LJJLIIIJLJLI).clear();
        InterfaceC278240yHg interfaceC278240yHg = this.LJJJJI;
        if (interfaceC278240yHg == null || (c0yHBTU = interfaceC278240yHg.tU()) == null) {
            return;
        }
        c0yHBTU.UA2().removeObservers(this.LJJIZ);
        c0yHBTU.ty2().removeObservers(this.LJJIZ);
        c0yHBTU.lT().removeObservers(this.LJJIZ);
    }

    @Override // X.AbstractC278100yGs, X.InterfaceC278270yHj
    public final 03D3<C247580xJm<Effect, Integer, EnumC237110x2t>> Vy() {
        05pP r2 = super.Vy().LJJJLZIJ(new AkS470S0100000_26_I1(this, 20));
        03DB r1 = this.LJJJLZIJ;
        r1.getClass();
        return r2.LJJLIIIIJ(new 04pt(r1));
    }

    @Override // X.AbstractC278100yGs, X.InterfaceC278270yHj
    public final 03D3<Pair<List<Effect>, Integer>> Wy() {
        return super.Wy().LJJJLZIJ(0bR6.LL).LJJJLZIJ(new AkS463S0100000_17_I1(this, 12));
    }
}
