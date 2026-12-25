package com.ss.android.ugc.aweme.poi.detail.guides;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039i;
import X.039j;
import X.03GZ;
import X.03M1;
import X.03SI;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05ms;
import X.05xp;
import X.05xx;
import X.05yB;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08Lw;
import X.08X6;
import X.09hP;
import X.0AY0;
import X.0cw1;
import X.0ekS;
import X.AnonymousClass1111;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.content.Context;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailGuidesCell extends PowerCell<PoiDetailApi.PoiGuide> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public View LL;
    public 08X6 LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public 05ms LLJJIJIL;
    public 05ms LLJJJ;
    public 03GZ LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public String LLJJJJJIL;
    public Fragment LLJJJJLIIL;
    public PoiListApi.PoiDetailResponse LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    static {
        02zt r4 = new 02zt(PoiDetailGuidesCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesVM;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public PoiDetailGuidesCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiDetailGuidesVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 520), r9, AFwS158S0000000_28_I1.get$arr$(217), new AwS518S0100000_28_I1((06Hu) this, 527), new AwS518S0100000_28_I1((06Hu) this, 528), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 529), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 511));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 512);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 514);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 7));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 35), new AObjectS165S0100000_28_I1(r7, 36), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 37), new AObjectS165S0100000_28_I1(r7, 38), new AObjectS165S0100000_28_I1(r7, 39));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 516), r9, AFwS158S0000000_28_I1.get$arr$(215), new AwS518S0100000_28_I1((06Hu) this, 517), new AwS518S0100000_28_I1((06Hu) this, 518), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 519), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 521));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 522), r9, AFwS158S0000000_28_I1.get$arr$(216), new AwS518S0100000_28_I1((06Hu) this, 523), new AwS518S0100000_28_I1((06Hu) this, 524), new AwS518S0100000_28_I1((06Hu) this, 525), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 526));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 515));
    }

    public final HashMap<String, String> g6() {
        Fragment fragmentLJIIJJI = this.LLJJJJLIIL;
        if (fragmentLJIIJJI == null && (fragmentLJIIJJI = 09hP.LJIIJJI(this)) == null) {
            return null;
        }
        this.LLJJJJLIIL = fragmentLJIIJJI;
        this.LLJJL = AnonymousClass1111.LIZ(fragmentLJIIJJI);
        HashMap<String, String> map = new HashMap<>();
        map.put("enter_from", "poi_detail");
        09hP.LJIJJLI(map, "poi_id", h6().LL);
        PoiListApi.PoiDetailResponse poiDetailResponse = this.LLJJL;
        09hP.LJIJJLI(map, "collect_info", poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null);
        09hP.LJIJJLI(map, "from_group_id", h6().LLJJIJI);
        09hP.LJIJJLI(map, "to_group_id_list", this.LLJL);
        09hP.LJIJJLI(map, "user_id", 03j7.LJFF().getCurUserId());
        09hP.LJIJJLI(map, "index", String.valueOf(getBindingAdapterPosition() + 1));
        return map;
    }

    public final PoiDetailGuidesVM h6() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJLIL;
        return (PoiDetailGuidesVM) assemVMLazy.LIZ();
    }

    public final void i6() {
        05yB r1 = new 05yB();
        r1.LIZJ = -16777216;
        r1.LJ = Float.valueOf(0.0f);
        r1.LJFF = Float.valueOf(0.6f);
        r1.LJII = 05xx.LINEAR;
        r1.LJI = 05xp.VERTICAL;
        05ms r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setTuxDarkLayer(r1);
        }
    }

    public final void j6(Integer num) {
        05yB r1 = new 05yB();
        r1.LIZJ = num;
        r1.LJ = Float.valueOf(0.8f);
        r1.LJFF = Float.valueOf(0.0f);
        r1.LJII = 05xx.EASE_IN;
        r1.LJI = 05xp.VERTICAL;
        05ms r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setTuxDarkLayer(r1);
        }
    }

    public final void onBindItemView(07QX r14) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer numLIZJ;
        PoiDetailApi.PoiGuide poiGuide = (PoiDetailApi.PoiGuide) r14;
        super.onBindItemView(poiGuide);
        List<String> itemIdList = poiGuide.getItemIdList();
        this.LLJL = itemIdList != null ? 03SI.LJJLIIIJLJLI(itemIdList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null;
        String guideId = poiGuide.getGuideId();
        if (guideId != null) {
            this.LLJJJJJIL = guideId;
        }
        String guideTitle = poiGuide.getGuideTitle();
        if (guideTitle != null) {
            View view = this.LL;
            ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            int iLIZJ = marginLayoutParams.width - (05Bb.LIZJ(04BV.LIZIZ(12)) * 2);
            08Lw r7 = new 08Lw();
            r7.LJIIJJI(guideTitle);
            r7.LIZIZ.LJ = iLIZJ;
            r7.LJIIIIZZ(3);
            TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
            0AY0 r1 = r7.LIZIZ;
            r1.LJIIIZ = textDirectionHeuristic;
            r1.LJII = TextUtils.TruncateAt.END;
            r7.LJI(43);
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100663, context)) != null) {
                r7.LJIIL(numLIZJ.intValue());
            }
            08X6 r6 = this.LLJJIJI;
            if (r6 != null) {
                r6.setTextLayout(08Lw.LIZIZ(r7, 0.0f, false, 0304.LJIIJJI(new Pair[]{new Pair(14, 15), new Pair(14, 14), new Pair(14, 14)}), 27));
            }
        }
        UrlStruct img = poiGuide.getImg();
        if (img != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0cw1(img, this, (03z4) null), 2);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564506, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131375235);
        this.LLJJIJI = viewXe.findViewById(2131375238);
        this.LLJJIJIIJIL = (ImageView) viewXe.findViewById(2131375236);
        this.LLJJIJIL = viewXe.findViewById(2131375239);
        this.LLJJJ = viewXe.findViewById(2131375234);
        this.LLJJJIL = viewXe.findViewById(2131375237);
        View view = this.LL;
        if (view != null) {
            09hP.LJJIIZ(view, new AwS549S0100000_28_I1(this, 232));
        }
        return viewXe;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.11lW
            public Function0<String> LJ;
            public final int LJFF = 100;
            public final C1641612tq LJI;

            {
                this.LJ = new AwS518S0100000_28_I1(this, 513);
                this.LJI = new C1641612tq(this, 4);
            }

            public final int LIZJ() {
                return this.LJFF;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}
