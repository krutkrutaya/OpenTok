package wyd;

import X.00IL;
import X.00fM;
import X.02y4;
import X.02zH;
import X.0304;
import X.0305;
import X.036p;
import X.03D3;
import X.03DB;
import X.03SI;
import X.04BV;
import X.04QJ;
import X.04UK;
import X.04UV;
import X.04pt;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.0EGI;
import X.0GHi;
import X.0I3B;
import X.0I3E;
import X.0LnS;
import X.0cF9;
import X.0ndv;
import X.0o3G;
import X.10Ze;
import X.C233350wwp;
import X.C243520xDE;
import X.C247740xK2;
import X.C265780xn8;
import X.C266230xnr;
import X.C266350xo3;
import X.C266550xoN;
import X.C266650xoX;
import X.C266940xp0;
import X.EnumC243610xDN;
import X.EnumC266050xnZ;
import X.InterfaceC247760xK4;
import X.InterfaceC247780xK6;
import X.InterfaceC249080xMC;
import X.InterfaceC264860xle;
import X.InterfaceC266130xnh;
import X.InterfaceC266150xnj;
import X.InterfaceC266170xnl;
import X.InterfaceC266190xnn;
import X.InterfaceC266200xno;
import X.InterfaceC266210xnp;
import X.InterfaceC266220xnq;
import Y.ARunnableS55S0200000_26_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SeekBar;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.filter.view.internal.main.FilterListViewSelectionViewModel;
import com.ss.android.ugc.aweme.filter.view.internal.main.FilterListViewStateViewModel;
import com.ss.android.ugc.aweme.filter.view.internal.views.NegativeProgressSeekBarFilterVersion;
import com.ss.android.ugc.aweme.filter.widget.FilterBeautySeekBar;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class q0 implements InterfaceC264860xle {
    public final ViewGroup LIZ;
    public final LifecycleOwner LIZIZ;
    public final Function0<0EGI> LIZJ;
    public final Function0<InterfaceC249080xMC> LIZLLL;
    public final InterfaceC247760xK4 LJ;
    public ViewGroup LJFF;
    public InterfaceC266130xnh LJI;
    public InterfaceC266200xno LJII;
    public InterfaceC266170xnl LJIIIIZZ;
    public InterfaceC266190xnn LJIIIZ;
    public InterfaceC266220xnq LJIIJ;
    public InterfaceC266150xnj LJIIJJI;
    public InterfaceC266210xnp LJIIL;
    public TuxIconView LJIILIIL;
    public 0cF9 LJIILJJIL;
    public TuxTextView LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public FilterBean LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public boolean LJIJJLI;
    public final 03DB LJIL;
    public final 03DB LJJ;
    public final 03DB LJJI;
    public final 03DB LJJIFFI;
    public final d LJJII;
    public boolean LJJIII;
    public final 02zH LJJIIJ;
    public AwS398S0200000_26_I1 LJJIIJZLJL;
    public final FilterListViewSelectionViewModel LJJIIZ;
    public final 02zH LJJIIZI;

    public final class b extends p {
        public b(q0 q0Var, RecyclerView recyclerView, LifecycleOwner lifecycleOwner, FilterListViewSelectionViewModel filterListViewSelectionViewModel, FilterListViewStateViewModel filterListViewStateViewModel, C266350xo3 c266350xo3, d dVar) {
            super(lifecycleOwner, recyclerView, c266350xo3, dVar, q0Var, filterListViewSelectionViewModel, filterListViewStateViewModel, p.LJIJ);
        }

        @Override // wyd.p
        public final void LJJIIZI(int i, int i2) {
            RecyclerView.LayoutManager layoutManager = this.LIZ.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
                return;
            }
            0o3G r1 = new 0o3G(this.LIZ.getContext());
            ((00IL) r1).LIZ = i;
            layoutManager.startSmoothScroll(r1);
        }
    }

    public final class c extends C266230xnr {
        public c(b bVar, TabLayout tabLayout, InterfaceC247780xK6 interfaceC247780xK6) {
            super(bVar, tabLayout, interfaceC247780xK6);
        }

        @Override // X.C266230xnr
        public final 036p LJJIII(Context context, EffectCategoryResponse effectCategoryResponse) {
            036p r2 = super.LJJIII(context, effectCategoryResponse);
            q0 q0Var = q0.this;
            if (q0Var.LJJII.LJIILIIL) {
                C266940xp0.LJII(r2);
            }
            Function1<? super View, Unit> function1 = q0Var.LJJII.LJFF.LJFF;
            if (function1 != null) {
                function1.invoke(r2);
            }
            return r2;
        }

        @Override // X.C266230xnr
        public final void LJJIIZ(List<? extends EffectCategoryResponse> list) {
            TabLayout tabLayout = this.LIZIZ;
            int size = list.size() + this.LJ.size();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((EffectCategoryResponse) it2.next()).getName());
            }
            C266650xoX.LIZ(tabLayout, size, arrayList);
            super.LJJIIZ(list);
        }
    }

    public class d {
        public boolean LIZ;
        public boolean LIZIZ;
        public boolean LIZJ;
        public boolean LIZLLL;
        public final boolean LJ;
        public C265780xn8 LJFF;
        public final C266550xoN LJI;
        public boolean LJII;
        public boolean LJIIIIZZ;
        public boolean LJIIIZ;
        public boolean LJIIJ;
        public boolean LJIIJJI;
        public boolean LJIIL;
        public boolean LJIILIIL;
        public boolean LJIILJJIL;
        public boolean LJIILL;

        public d() {
            throw null;
        }

        public d(int i) {
            C265780xn8 c265780xn8 = new C265780xn8(null, null, null, null, null, 511);
            C266550xoN c266550xoN = new C266550xoN(0);
            this.LIZ = true;
            this.LIZIZ = true;
            this.LIZJ = true;
            this.LIZLLL = true;
            this.LJ = true;
            this.LJFF = c265780xn8;
            this.LJI = c266550xoN;
            this.LJII = false;
            this.LJIIIIZZ = true;
            this.LJIIIZ = false;
            this.LJIIJ = false;
            this.LJIIJJI = false;
            this.LJIIL = false;
            this.LJIILIIL = false;
            this.LJIILJJIL = false;
            this.LJIILL = false;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ViewConfigure(enableSeekBar=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", enableClearFilter=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", enableFilterBoxEntrance=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", enableOutsideTouchHide=");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(", enableTransition=");
            sbLIZ.append(this.LJ);
            sbLIZ.append(", filterContentViewConfig=");
            sbLIZ.append(this.LJFF);
            sbLIZ.append(", defaultViewProviders=");
            sbLIZ.append(this.LJI);
            sbLIZ.append(", enableFilterApplyToAll=");
            sbLIZ.append(this.LJII);
            sbLIZ.append(", simplePanelConfig=");
            sbLIZ.append(this.LJIIIIZZ);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0665  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0278  */
    /* JADX WARN: Type inference failed for: r10v2, types: [android.view.View, android.widget.ImageView, com.ss.android.ugc.tools.view.style.StyleImageView, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public q0(android.view.ViewGroup r30, androidx.lifecycle.LifecycleOwner r31, kotlin.jvm.functions.Function0<? extends X.0EGI> r32, kotlin.jvm.functions.Function0<? extends X.InterfaceC249080xMC> r33, X.InterfaceC247780xK6 r34, X.InterfaceC247760xK4 r35, kotlin.jvm.functions.Function1<? super wyd.q0.d, kotlin.Unit> r36) {
        /*
            Method dump skipped, instructions count: 2345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wyd.q0.<init>(android.view.ViewGroup, androidx.lifecycle.LifecycleOwner, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.0xK6, X.0xK4, kotlin.jvm.functions.Function1):void");
    }

    public /* synthetic */ q0(ViewGroup viewGroup, LifecycleOwner lifecycleOwner, Function0 function0, Function0 function02, InterfaceC247780xK6 interfaceC247780xK6, Function1 function1, int i) {
        this(viewGroup, lifecycleOwner, (Function0<? extends 0EGI>) function0, (Function0<? extends InterfaceC249080xMC>) ((i & 8) != 0 ? AFwS156S0000000_26_I1.get$arr$(924) : function02), (i & 16) != 0 ? null : interfaceC247780xK6, (InterfaceC247760xK4) null, (Function1<? super d, Unit>) ((i & 64) == 0 ? function1 : null));
    }

    public static void LJJIJIIJIL(View view, boolean z) {
        float f = z ? 0.8f : 1.0f;
        00fM.qc(view, f);
        00fM.Rc(view, f);
    }

    @Override // X.InterfaceC264860xle
    public final void A2() {
        if (!this.LJJII.LIZJ || this.LJI == null || this.LJIIIZ == null) {
            return;
        }
        TabLayout tabLayoutLJI = LJJII().LJI();
        if ((tabLayoutLJI instanceof TabLayout) && tabLayoutLJI != null) {
            tabLayoutLJI.setScrollPosition(tabLayoutLJI.getTabCount() - 1, 0.0f, false, false);
        }
        InterfaceC266190xnn interfaceC266190xnn = this.LJIIIZ;
        (interfaceC266190xnn != null ? interfaceC266190xnn : null).LIZJ();
    }

    @Override // X.InterfaceC264860xle
    public final 03D3<EnumC243610xDN> K1() {
        InterfaceC266150xnj interfaceC266150xnj = this.LJIIJJI;
        if (interfaceC266150xnj == null) {
            interfaceC266150xnj = null;
        }
        return interfaceC266150xnj.K1();
    }

    @Override // X.InterfaceC264860xle
    public final void LIZIZ() {
        if (this.LJI == null) {
            return;
        }
        LJJII().LIZIZ();
    }

    @Override // X.InterfaceC264860xle
    public final void LIZLLL(FilterBean filterBean) {
        LJJII().LIZLLL(filterBean);
    }

    @Override // X.InterfaceC264860xle
    public final void LJ() {
        LJJII().LJ();
    }

    public final void LJIJ(Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        Map.Entry entry;
        List list;
        0GHi r3 = 04QJ.LIZLLL();
        StringBuilder sb = new StringBuilder("viki filter, FilterView.setCategoryFilterList -> ret -> filterTable=");
        Set<EffectCategoryResponse> setKeySet = map.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        Iterator<T> it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            arrayList.add(((EffectCategoryResponse) it2.next()).getName());
        }
        sb.append(arrayList);
        sb.append(", filter.size=");
        Iterator<T> it3 = map.values().iterator();
        int i = 0;
        int size = 0;
        while (it3.hasNext()) {
            size += ((List) it3.next()).size();
        }
        sb.append(size);
        r3.d(sb.toString());
        Iterator<T> it4 = map.values().iterator();
        int size2 = 0;
        while (it4.hasNext()) {
            size2 += ((List) it4.next()).size();
        }
        if (size2 == 0) {
            04UV.LIZ.LIZJ("filter", true);
        }
        boolean z = map.size() <= 1;
        this.LJJIII = z;
        if (z) {
            ((C233350wwp) this.LJJIIJ.getValue()).LIZ();
        }
        if (04UK.LIZ.LJII() && (entry = (Map.Entry) 03SI.LJJLI(map.entrySet())) != null && (list = (List) entry.getValue()) != null) {
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                FilterBean filterBean = (FilterBean) obj;
                if (i < 5) {
                    ((0EGI) this.LIZJ.invoke()).LJIJJ(filterBean);
                }
                i = i2;
            }
        }
        LJJII().LJIJ(map);
    }

    @Override // X.InterfaceC264860xle
    public final void LJIJJ(boolean z) {
        InterfaceC266210xnp interfaceC266210xnp = this.LJIIL;
        if (interfaceC266210xnp == null) {
            interfaceC266210xnp = null;
        }
        interfaceC266210xnp.setEnable(z);
        if (this.LJJII.LJ) {
            InterfaceC266150xnj interfaceC266150xnj = this.LJIIJJI;
            (interfaceC266150xnj != null ? interfaceC266150xnj : null).show();
        } else {
            InterfaceC266150xnj interfaceC266150xnj2 = this.LJIIJJI;
            (interfaceC266150xnj2 != null ? interfaceC266150xnj2 : null).L1();
        }
        View viewLJII = LJJII().LJII();
        HandlerHook.viewPost(viewLJII, new ARunnableS55S0200000_26_I1(viewLJII, this, 41));
        TabLayout tabLayoutLJI = LJJII().LJI();
        HandlerHook.viewPost(tabLayoutLJI, new ARunnableS55S0200000_26_I1(tabLayoutLJI, this, 42));
        if (this.LJJIII) {
            ((C233350wwp) this.LJJIIJ.getValue()).LIZIZ();
        }
    }

    public final InterfaceC266130xnh LJJII() {
        InterfaceC266130xnh interfaceC266130xnh = this.LJI;
        if (interfaceC266130xnh != null) {
            return interfaceC266130xnh;
        }
        return null;
    }

    public final void LJJIII(FilterBean filterBean) {
        TuxIconView tuxIconView;
        if (this.LJJII.LJIIJJI) {
            if (filterBean == null && (tuxIconView = this.LJIILIIL) != null) {
                LJJIJIIJIL(tuxIconView, false);
            }
            TuxIconView tuxIconView2 = this.LJIILIIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, filterBean != null ? 0 : 8);
            }
        }
        if (this.LJJII.LIZ) {
            if (filterBean == null) {
                InterfaceC266200xno interfaceC266200xno = this.LJII;
                (interfaceC266200xno != null ? interfaceC266200xno : null).setVisibility(false);
                return;
            }
            InterfaceC266200xno interfaceC266200xno2 = this.LJII;
            if (interfaceC266200xno2 == null) {
                interfaceC266200xno2 = null;
            }
            interfaceC266200xno2.setVisibility(!(((InterfaceC249080xMC) this.LIZLLL.invoke()).LIZ(filterBean) == 0.0f));
            InterfaceC266200xno interfaceC266200xno3 = this.LJII;
            if (interfaceC266200xno3 == null) {
                interfaceC266200xno3 = null;
            }
            if (interfaceC266200xno3.getVisibility()) {
                InterfaceC266200xno interfaceC266200xno4 = this.LJII;
                FilterBeautySeekBar seekBar = (interfaceC266200xno4 != null ? interfaceC266200xno4 : null).getSeekBar();
                seekBar.setProgress(0I3E.LJIIIZ(filterBean, (InterfaceC249080xMC) this.LIZLLL.invoke()));
                if (seekBar instanceof FilterBeautySeekBar) {
                    int iLJIIIIZZ = 0I3E.LJIIIIZZ(filterBean, (InterfaceC249080xMC) this.LIZLLL.invoke());
                    FilterBeautySeekBar filterBeautySeekBar = seekBar;
                    if (iLJIIIIZZ == 0 || iLJIIIIZZ == 100) {
                        iLJIIIIZZ = -1;
                    }
                    filterBeautySeekBar.setDefaultDotProgress(iLJIIIIZZ);
                    return;
                }
                if (seekBar instanceof 10Ze) {
                    int iLJIIIIZZ2 = 0I3E.LJIIIIZZ(filterBean, (InterfaceC249080xMC) this.LIZLLL.invoke());
                    10Ze r2 = (10Ze) seekBar;
                    if (iLJIIIIZZ2 == 0 || iLJIIIIZZ2 == 100) {
                        iLJIIIIZZ2 = Integer.MIN_VALUE;
                    }
                    r2.setDefaultProgress(iLJIIIIZZ2);
                }
            }
        }
    }

    public final void LJJIIJ(SeekBar seekBar) {
        NegativeProgressSeekBarFilterVersion negativeProgressSeekBarFilterVersion;
        if (this.LJIIZILJ) {
            this.LJIIZILJ = false;
            TuxTextView tuxTextView = this.LJIILL;
            if (tuxTextView != null) {
                0ndv.LIZIZ(tuxTextView, (Function0) null, 15);
            }
            if (!(seekBar instanceof NegativeProgressSeekBarFilterVersion) || (negativeProgressSeekBarFilterVersion = (NegativeProgressSeekBarFilterVersion) seekBar) == null) {
                return;
            }
            negativeProgressSeekBarFilterVersion.LJII(false);
        }
    }

    public final 04pt LJJIIJZLJL() {
        03DB r1 = this.LJJ;
        r1.getClass();
        return new 04pt(r1);
    }

    public final 03D3<0LnS<C247740xK2>> LJJIIZ() {
        InterfaceC266130xnh interfaceC266130xnhLJJII = LJJII();
        if (interfaceC266130xnhLJJII != null) {
            return interfaceC266130xnhLJJII.LJJI();
        }
        return null;
    }

    public final void LJJIIZI() {
        this.LJJI.onNext(new C243520xDE(EnumC266050xnZ.OUTSIDE_TOUCH, null, null, null, null, null, 0, 0, 0, 0, null, 2046));
    }

    public final void LJJIJ(SeekBar seekBar, int i) {
        if (seekBar instanceof NegativeProgressSeekBarFilterVersion) {
            LJJIJIL(seekBar);
            if (this.LJIIZILJ) {
                return;
            }
            this.LJIIZILJ = true;
            TuxTextView tuxTextView = this.LJIILL;
            if (tuxTextView != null) {
                0ndv.LIZ(tuxTextView, 0L, 7);
            }
            ((NegativeProgressSeekBarFilterVersion) seekBar).LJII(true);
        }
    }

    public final void LJJIJIIJI(boolean z) {
        if (!this.LJJII.LIZIZ || this.LJIJJLI == z) {
            return;
        }
        this.LJIJJLI = z;
        InterfaceC266170xnl interfaceC266170xnl = this.LJIIIIZZ;
        if (interfaceC266170xnl == null) {
            interfaceC266170xnl = null;
        }
        interfaceC266170xnl.LIZ(z);
        if (!this.LJIJJLI) {
            y2(null);
        }
        LJJII().LJIJJLI(this.LJIJJLI);
        this.LJJIFFI.onNext(Boolean.valueOf(!this.LJIJJLI));
    }

    public final void LJJIJIL(SeekBar seekBar) {
        TuxTextView tuxTextView;
        int width;
        View view;
        if ((seekBar instanceof NegativeProgressSeekBarFilterVersion) && (tuxTextView = this.LJIILL) != null) {
            NegativeProgressSeekBarFilterVersion negativeProgressSeekBarFilterVersion = (NegativeProgressSeekBarFilterVersion) seekBar;
            int actualProgress = negativeProgressSeekBarFilterVersion.getActualProgress();
            tuxTextView.setText(String.valueOf(actualProgress));
            int iLIZJ = actualProgress >= 100 ? 05Bb.LIZJ(04BV.LIZIZ(32)) : 05Bb.LIZJ(04BV.LIZIZ(28));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
            ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
            if (layoutParams.width != iLIZJ || layoutParams.height != iLIZJ2) {
                layoutParams.width = iLIZJ;
                layoutParams.height = iLIZJ2;
                00fM.U6(tuxTextView, layoutParams);
            }
            if ((negativeProgressSeekBarFilterVersion.getMeasuredWidth() - negativeProgressSeekBarFilterVersion.getPaddingStart()) - negativeProgressSeekBarFilterVersion.getPaddingEnd() <= 0) {
                return;
            }
            Object parent = tuxTextView.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                ViewGroup viewGroup = this.LJFF;
                width = (viewGroup != null ? viewGroup : null).getWidth();
            } else {
                width = view.getWidth();
            }
            int x = (int) (((negativeProgressSeekBarFilterVersion.getX() + r5) + (negativeProgressSeekBarFilterVersion.getScale() * r3)) - (iLIZJ / 2.0d));
            int iLIZJ3 = (width - iLIZJ) - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d)));
            if (x > iLIZJ3) {
                x = iLIZJ3;
            }
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d)));
            if (x < iLIZJ4) {
                x = iLIZJ4;
            }
            05Ch.LJIIIZ(tuxTextView, Integer.valueOf(x), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, (Integer) null, false, 28);
        }
    }

    @Override // X.InterfaceC264860xle
    public final void hide() {
        if (this.LJIILLIIL) {
            this.LJIILLIIL = false;
            TuxIconView tuxIconView = this.LJIILIIL;
            if (tuxIconView != null) {
                00fM.u5(tuxIconView, 1.0f);
            }
            TuxIconView tuxIconView2 = this.LJIILIIL;
            if (tuxIconView2 != null) {
                LJJIJIIJIL(tuxIconView2, false);
            }
            this.LJJI.onNext(new C243520xDE(EnumC266050xnZ.COMPARE_PRESS_END, null, null, null, null, null, 0, 0, 0, 0, null, 2046));
        }
        if (this.LJJII.LJ) {
            InterfaceC266150xnj interfaceC266150xnj = this.LJIIJJI;
            if (interfaceC266150xnj == null) {
                interfaceC266150xnj = null;
            }
            interfaceC266150xnj.hide();
        } else {
            InterfaceC266150xnj interfaceC266150xnj2 = this.LJIIJJI;
            if (interfaceC266150xnj2 == null) {
                interfaceC266150xnj2 = null;
            }
            interfaceC266150xnj2.J1();
        }
        this.LJJIIJZLJL = null;
        ((C233350wwp) this.LJJIIZI.getValue()).LIZJ();
        ((C233350wwp) this.LJJIIJ.getValue()).LIZJ();
    }

    @Override // X.InterfaceC264860xle
    public final 04pt u2() {
        03DB r1 = this.LJJI;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC264860xle
    public final void v2(C247740xK2 c247740xK2) {
        boolean zLIZIZ = 0I3B.LIZIZ(c247740xK2.LIZ, this.LJIJ);
        LJJII().LJFF(c247740xK2, false);
        if (zLIZIZ) {
            LJJIII(c247740xK2.LIZ);
        }
    }

    @Override // X.InterfaceC264860xle
    public final void w2() {
        LJJIJIIJI(false);
    }

    @Override // X.InterfaceC264860xle
    public final void x2() {
        LJJIJIIJI(true);
    }

    @Override // X.InterfaceC264860xle
    public final void y2(FilterBean filterBean) {
        v2(new C247740xK2(filterBean, false, false, 14));
    }

    @Override // X.InterfaceC264860xle
    public final void z2(float f) {
        if (this.LJJII.LJIIIZ) {
            ViewGroup viewGroup = this.LJFF;
            if (viewGroup == null) {
                viewGroup = null;
            }
            View viewFindViewById = viewGroup.findViewById(2131376813);
            05CD.LIZJ(viewFindViewById);
            viewFindViewById.setAlpha(f);
        }
    }
}
