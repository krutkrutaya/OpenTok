package com.ss.android.ugc.aweme.poi.mapmode.cell;

import X.00eu;
import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05L2;
import X.05ha;
import X.06Hu;
import X.06i6;
import X.07QX;
import X.083l;
import X.08hw;
import X.09hP;
import X.0CRi;
import X.0Chx;
import X.0Qjp;
import X.0Qju;
import X.0Qjv;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0ekS;
import X.C119M;
import X.C11BJ;
import X.C1254911Wp;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeVerticalListCell extends PowerCell<C1254911Wp> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public C11BJ LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public String LLJJJJJIL;

    static {
        02zt r4 = new 02zt(PoiMapModeVerticalListCell.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public PoiMapModeVerticalListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(PoiMapModePageVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 799), r9, AFwS158S0000000_28_I1.get$arr$(281), new AwS518S0100000_28_I1((06Hu) this, 806), new AwS518S0100000_28_I1((06Hu) this, 807), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 808), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 809));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 793);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 794);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 15));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 75), new AObjectS165S0100000_28_I1(r7, 76), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 77), new AObjectS165S0100000_28_I1(r7, 78), new AObjectS165S0100000_28_I1(r7, 79));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 795), r9, AFwS158S0000000_28_I1.get$arr$(279), new AwS518S0100000_28_I1((06Hu) this, 796), new AwS518S0100000_28_I1((06Hu) this, 797), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 798), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 800));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 801), r9, AFwS158S0000000_28_I1.get$arr$(280), new AwS518S0100000_28_I1((06Hu) this, 802), new AwS518S0100000_28_I1((06Hu) this, 803), new AwS518S0100000_28_I1((06Hu) this, 804), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 805));
        }
        this.LL = assemVMLazy;
    }

    public final PoiMapModePageVM g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (PoiMapModePageVM) assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r17, List list) {
        C1254911Wp c1254911Wp = (C1254911Wp) r17;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("list_view onBindItemView  index: ");
        sbLIZ.append(getBindingAdapterPosition());
        sbLIZ.append(" hashcode: ");
        sbLIZ.append(((RecyclerView.ViewHolder) this).itemView.hashCode());
        sbLIZ.append(" poiId: ");
        PoiDiscoveryCard poiDiscoveryCard = c1254911Wp.LL;
        String strLIZIZ = null;
        sbLIZ.append(poiDiscoveryCard != null ? poiDiscoveryCard.poiId : null);
        sbLIZ.append("  poiName: ");
        PoiDiscoveryCard poiDiscoveryCard2 = c1254911Wp.LL;
        sbLIZ.append(poiDiscoveryCard2 != null ? poiDiscoveryCard2.poiName : null);
        02y4.LIZIZ(sbLIZ);
        if (c1254911Wp.LLJJIJI) {
            View view = this.LLJJJJ;
            if (view != null) {
                06i6.LIZLLL(view);
            }
            View view2 = this.LLJJJIL;
            if (view2 != null) {
                06i6.LIZIZ(view2);
                return;
            }
            return;
        }
        View view3 = this.LLJJJJ;
        if (view3 != null) {
            06i6.LIZIZ(view3);
        }
        View view4 = this.LLJJJIL;
        if (view4 != null) {
            06i6.LIZLLL(view4);
        }
        PoiDiscoveryCard poiDiscoveryCard3 = c1254911Wp.LL;
        if (poiDiscoveryCard3 != null) {
            String str = poiDiscoveryCard3.poiHeaderImg;
            String str2 = "";
            if (str == null) {
                str = "";
            }
            if (!Intrinsics.LJI(this.LLJJJJJIL, str)) {
                this.LLJJJJJIL = str;
                Integer numLIZJ = 04Ct.LIZJ(2131100604, ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    0Qju r5 = new 0Qjp("poi_map_mode", "poi_map_mode_card_list_img", new 0S3Q(((RecyclerView.ViewHolder) this).itemView.getContext(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(12))), (Pair) null)).LIZIZ(str);
                    if (!0Qjv.LIZ()) {
                        r5.LIZ.LJIJJ = new ColorDrawable(iIntValue);
                        05Dm r8 = new 05Dm();
                        r8.LIZ = 2130774453;
                        r8.LJ = 2131099785;
                        r8.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(42));
                        r8.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
                        TuxIconDrawable tuxIconDrawableLIZ = r8.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
                        08hw r82 = new 08hw();
                        r82.LIZIZ = 2131100592;
                        r82.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                        r82.LJII = 05Bb.LIZJ(04BV.LIZIZ(116));
                        r82.LJI = 05Bb.LIZJ(04BV.LIZIZ(116));
                        r5.LJII(05Ch.LJIILIIL(tuxIconDrawableLIZ, r82.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())));
                    }
                    0Chx r83 = new 0Chx();
                    r83.LJ = 04BV.LIZIZ(12);
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100604, ((RecyclerView.ViewHolder) this).itemView.getContext());
                    int iLJIIL = 00eu.LJIIL(numLIZJ2 != null ? numLIZJ2.intValue() : 0, 30);
                    float fLIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
                    r83.LIZJ = iLJIIL;
                    r83.LIZIZ = fLIZIZ;
                    r5.LIZ.LJJI = new 0CRi(r83);
                    r5.LJ(this.LLJJIJIIJIL);
                    r5.LIZJ();
                }
            }
            int iLIZIZ = (((05ha.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(16))) - 05Bb.LIZJ(04BV.LIZIZ(16))) - 05Bb.LIZJ(04BV.LIZIZ(12))) - 05Bb.LIZJ(04BV.LIZIZ(116));
            PoiRecommendScore poiRecommendScore = poiDiscoveryCard3.recommendScore;
            String str3 = poiRecommendScore != null ? poiRecommendScore.collectInfo : null;
            C11BJ c11bj = this.LLJJIJIL;
            if (c11bj != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                09hP.LIZ(str3, linkedHashMap);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (((String) entry.getValue()).length() > 0) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                C119M c119m = new C119M("poi_secondary_map_mode_page", "map_poi_card", linkedHashMap2);
                String str4 = poiDiscoveryCard3.poiId;
                if (str4 != null && (true ^ c0.LJJJJJ(str4))) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("map_vertical_");
                    sbLIZ2.append(str4);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                c11bj.LJII(poiDiscoveryCard3, true, iLIZIZ, c119m, strLIZIZ, new AwS400S0200000_28_I1(this, poiDiscoveryCard3, 74));
            }
            TuxTextView tuxTextView = this.LLJJJ;
            if (tuxTextView != null) {
                if (03Tx.LIZ(poiDiscoveryCard3.poiDistanceFromCenter)) {
                    str2 = poiDiscoveryCard3.poiDistanceFromCenter;
                } else {
                    String str5 = poiDiscoveryCard3.formattedAddress;
                    if (str5 != null) {
                        str2 = str5;
                    }
                }
                tuxTextView.setText(str2);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564742, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380053);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369257);
        this.LLJJIJIL = (C11BJ) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366889);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370526);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368855);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392755);
        View view = this.LLJJIJI;
        if (view != null) {
            09hP.LJJIIZ(view, new AwS549S0100000_28_I1(this, 349));
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 350));
    }
}
