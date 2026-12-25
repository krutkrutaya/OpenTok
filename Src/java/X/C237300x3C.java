package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.services.EffectPrefetchPreloadConfig;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.adapter.LoadingSkeletonEffect;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.OppoPermissionPopupMaskDelayExp;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0x3C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C237300x3C extends AbstractC237410x3N<Effect> {
    public final InterfaceC224330wiH LLJJJJ;
    public final InterfaceC237020x2k LLJJJJJIL;
    public final C237600x3g LLJJJJLIIL;
    public final InterfaceC218310wYZ LLJJL;
    public final InterfaceC237340x3G LLJJLIIIJLLLLLLLZ;
    public final C237530x3Z LLJL;
    public final EffectCategoryModel LLJLIL;
    public final int LLJLILLLLZIIL;
    public final boolean LLJLL;
    public C229560wqi LLJLLIL;
    public RecyclerView.LayoutManager LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public AwS516S0100000_26_I1 LLL;
    public final C236950x2d LLLF;
    public final HashMap<String, Integer> LLLFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C237300x3C(InterfaceC224330wiH interfaceC224330wiH, InterfaceC237020x2k interfaceC237020x2k, InterfaceC236910x2Z interfaceC236910x2Z, C237600x3g c237600x3g, InterfaceC218310wYZ interfaceC218310wYZ, InterfaceC237340x3G interfaceC237340x3G, C237530x3Z c237530x3Z, EffectCategoryModel effectCategoryModel, int i, int i2) {
        this(interfaceC224330wiH, interfaceC237020x2k, (InterfaceC236910x2Z<Effect>) interfaceC236910x2Z, c237600x3g, (i2 & 16) != 0 ? null : interfaceC218310wYZ, (i2 & 32) != 0 ? null : interfaceC237340x3G, (i2 & 64) != 0 ? new C237530x3Z(effectCategoryModel, effectCategoryModel, effectCategoryModel, effectCategoryModel, 1023) : c237530x3Z, (i2 & 128) == 0 ? effectCategoryModel : null, (i2 & 256) != 0 ? Integer.MAX_VALUE : i, false);
    }

    public C237300x3C(InterfaceC224330wiH interfaceC224330wiH, InterfaceC237020x2k interfaceC237020x2k, InterfaceC236910x2Z<Effect> interfaceC236910x2Z, C237600x3g c237600x3g, InterfaceC218310wYZ interfaceC218310wYZ, InterfaceC237340x3G interfaceC237340x3G, C237530x3Z c237530x3Z, EffectCategoryModel effectCategoryModel, int i, boolean z) {
        super(interfaceC236910x2Z, c237600x3g);
        this.LLJJJJ = interfaceC224330wiH;
        this.LLJJJJJIL = interfaceC237020x2k;
        this.LLJJJJLIIL = c237600x3g;
        this.LLJJL = interfaceC218310wYZ;
        this.LLJJLIIIJLLLLLLLZ = interfaceC237340x3G;
        this.LLJL = c237530x3Z;
        this.LLJLIL = effectCategoryModel;
        this.LLJLILLLLZIIL = i;
        this.LLJLL = z;
        this.LLLF = new C236950x2d();
        this.LLLFF = new HashMap<>(512);
    }

    public static final void LLLII(C237300x3C c237300x3C, List list) {
        c237300x3C.getClass();
        c237300x3C.LLJJIJIL = new ArrayList(list);
        c237300x3C.notifyDataSetChanged();
    }

    @Override // X.AbstractC237410x3N
    public void LLJLIL(C237360x3I<Effect> c237360x3I) {
        C258860xby c258860xby = this.LLJJJJLIIL.LJII;
        c237360x3I.j6(c258860xby.LJIILL, c258860xby.LJIILLIIL);
    }

    @Override // X.AbstractC237410x3N
    /* renamed from: LLJZIJLIL */
    public final void onBindViewHolder(C237360x3I<Effect> c237360x3I, int i) {
        if (LLJLLIL(i) instanceof LoadingSkeletonEffect) {
            return;
        }
        LLLIIII(c237360x3I);
        Effect effectLLJLLIL = LLJLLIL(i);
        if (effectLLJLLIL != null) {
            this.LLLFF.put(effectLLJLLIL.getEffectId(), Integer.valueOf(c237360x3I.getAbsoluteAdapterPosition()));
        }
        super.onBindViewHolder(c237360x3I, i);
    }

    @Override // X.AbstractC237410x3N
    /* renamed from: LLL */
    public final void onBindViewHolder(C237360x3I<Effect> c237360x3I, int i, List<Object> list) {
        if (LLJLLIL(i) instanceof LoadingSkeletonEffect) {
            return;
        }
        LLLIIII(c237360x3I);
        super.onBindViewHolder(c237360x3I, i, list);
    }

    @Override // X.AbstractC237410x3N
    public void LLLI(C237430x3P c237430x3P) {
        super.LLLI(c237430x3P);
        c237430x3P.LIZIZ(new AwS547S0100000_26_I1(this, 696), new AwS547S0100000_26_I1(this, 698));
        c237430x3P.LIZIZ(new AwS547S0100000_26_I1(this, OppoPermissionPopupMaskDelayExp.DEFAULT), new AwS547S0100000_26_I1(this, 702));
        c237430x3P.LIZIZ(new AwS547S0100000_26_I1(this, 703), new AwS547S0100000_26_I1(this, 704));
        c237430x3P.LIZIZ(new AwS547S0100000_26_I1(this, 705), new AwS547S0100000_26_I1(this, 706));
        LLLIIL(c237430x3P);
    }

    public final void LLLIIII(C237360x3I<Effect> c237360x3I) {
        if (c237360x3I instanceof ViewOnClickListenerC238030x4N) {
            ViewOnClickListenerC238030x4N viewOnClickListenerC238030x4N = (ViewOnClickListenerC238030x4N) c237360x3I;
            InterfaceC236910x2Z interfaceC236910x2Z = viewOnClickListenerC238030x4N.LLJJJJJIL;
            InterfaceC236910x2Z interfaceC236910x2Z2 = this.LL;
            if (interfaceC236910x2Z != interfaceC236910x2Z2) {
                viewOnClickListenerC238030x4N.LLJJJJJIL = interfaceC236910x2Z2;
            }
        }
        if (c237360x3I instanceof AbstractViewOnClickListenerC237070x2p) {
            AbstractViewOnClickListenerC237070x2p abstractViewOnClickListenerC237070x2p = (AbstractViewOnClickListenerC237070x2p) c237360x3I;
            InterfaceC236910x2Z interfaceC236910x2Z3 = abstractViewOnClickListenerC237070x2p.LLJJJJ;
            InterfaceC236910x2Z interfaceC236910x2Z4 = this.LL;
            if (interfaceC236910x2Z3 != interfaceC236910x2Z4) {
                abstractViewOnClickListenerC237070x2p.LLJJJJ = interfaceC236910x2Z4;
            }
        }
    }

    @Override // 
    /* renamed from: LLLIIIIL, reason: merged with bridge method [inline-methods] */
    public void onViewAttachedToWindow(C237360x3I<Effect> c237360x3I) {
        InterfaceC237620x3i interfaceC237620x3i;
        String id;
        super.onViewAttachedToWindow(c237360x3I);
        int adapterPosition = c237360x3I.getAdapterPosition();
        if (adapterPosition == 0) {
            return;
        }
        Effect effectLLJLLIL = LLJLLIL(adapterPosition);
        if ((effectLLJLLIL == null || (id = effectLLJLLIL.getId()) == null || !c0.LJJIJIIJI(id, "title", false)) ? false : true) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CategoryStickerAdapter onViewAttachedToWindow ");
            EffectCategoryModel effectCategoryModel = this.LLJLIL;
            sbLIZ.append(effectCategoryModel != null ? effectCategoryModel.getName() : null);
            sbLIZ.append(" contains title, pos = ");
            sbLIZ.append(adapterPosition);
            02y4.LIZIZ(sbLIZ);
            Map<String, List<Integer>> mapLJJLIIIJLJLI = this.LLJJJJ.LJJLIIIJLJLI();
            EffectCategoryModel effectCategoryModel2 = this.LLJLIL;
            List<Integer> arrayList = mapLJJLIIIJLJLI.get(effectCategoryModel2 != null ? effectCategoryModel2.getName() : null);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            if (arrayList.isEmpty() || adapterPosition > ((Number) 03SI.LJJLIIJ(arrayList)).intValue()) {
                arrayList.add(Integer.valueOf(adapterPosition));
            }
            Map<String, List<Integer>> mapLJJLIIIJLJLI2 = this.LLJJJJ.LJJLIIIJLJLI();
            EffectCategoryModel effectCategoryModel3 = this.LLJLIL;
            mapLJJLIIIJLJLI2.put(effectCategoryModel3 != null ? effectCategoryModel3.getName() : null, arrayList);
            Map<String, List<Integer>> mapLJJLIIIJLJLI3 = this.LLJJJJ.LJJLIIIJLJLI();
            EffectCategoryModel effectCategoryModel4 = this.LLJLIL;
            mapLJJLIIIJLJLI3.put(effectCategoryModel4 != null ? effectCategoryModel4.getKey() : null, arrayList);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CategoryStickerAdapter onViewAttachedToWindow curSelectTab = ");
        sbLIZ2.append(this.LLJL.LJFF);
        sbLIZ2.append(' ');
        EffectCategoryModel effectCategoryModel5 = this.LLJLIL;
        sbLIZ2.append(effectCategoryModel5 != null ? effectCategoryModel5.getName() : null);
        sbLIZ2.append(", curTab = ");
        sbLIZ2.append(this.LLJLILLLLZIIL);
        02y4.LIZIZ(sbLIZ2);
        Integer num = this.LLJL.LJFF;
        int i = this.LLJLILLLLZIIL;
        if (num == null || num.intValue() != i || ((RecyclerView.ViewHolder) c237360x3I).itemView.getAlpha() != 1.0f || (interfaceC237620x3i = this.LLJL.LIZ) == null) {
            return;
        }
        int adapterPosition2 = c237360x3I.getAdapterPosition();
        EffectCategoryModel effectCategoryModel6 = this.LLJLIL;
        String name = effectCategoryModel6 != null ? effectCategoryModel6.getName() : null;
        EffectCategoryModel effectCategoryModel7 = this.LLJLIL;
        interfaceC237620x3i.LIZIZ(adapterPosition2, name, effectCategoryModel7 != null ? effectCategoryModel7.getKey() : null, null, new AwS547S0100000_26_I1(this, 694));
    }

    @Override // 
    /* renamed from: LLLIIIL, reason: merged with bridge method [inline-methods] */
    public void onViewDetachedFromWindow(C237360x3I<Effect> c237360x3I) {
        super.onViewDetachedFromWindow(c237360x3I);
        if (!C225120wjY.LIZ()) {
            EffectPrefetchPreloadConfig effectPrefetchPreloadConfig = EffectPrefetchPreloadConfig.INSTANCE;
            if (!effectPrefetchPreloadConfig.propPanelPreloadEnabled() && !effectPrefetchPreloadConfig.propPanelPrefetchEnabled()) {
                return;
            }
        }
        Effect effectLLJLLIL = LLJLLIL(c237360x3I.getBindingAdapterPosition());
        Effect effectLJIIJJI = this.LLJJJJ.LJJIJLIJ().LJIIJJI();
        if (Intrinsics.LJI(effectLJIIJJI != null ? effectLJIIJJI.getEffectId() : null, effectLLJLLIL != null ? effectLLJLLIL.getEffectId() : null)) {
            return;
        }
        this.LLJJJJ.LIZIZ(effectLLJLLIL, false);
    }

    public void LLLIIL(C237430x3P c237430x3P) {
        c237430x3P.LIZIZ(AFwS206S0000000_26_I1.get$arr$(279), new AwS547S0100000_26_I1(this, 695));
    }

    @Override // X.AbstractC237410x3N
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJLLL = recyclerView.getLayoutManager();
    }

    @Override // X.AbstractC237410x3N
    public final /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        onBindViewHolder((C237360x3I) viewHolder, i, list);
    }

    public final boolean onFailedToRecycleView(RecyclerView.ViewHolder viewHolder) {
        C237360x3I c237360x3I = (C237360x3I) viewHolder;
        if (C0y1F.LIZIZ.LJIJJLI()) {
            c237360x3I.l6();
        }
        return super.onFailedToRecycleView(c237360x3I);
    }

    public void setData(List<? extends Effect> list) {
        07e7.LJ(new AwS398S0200000_26_I1(this, (C237300x3C) 03SI.LLIIL(list), (List<? extends Effect>) 77));
    }
}
