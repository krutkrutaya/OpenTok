package com.ss.android.ugc.aweme.poi.mapdetail.cell;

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
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08nL;
import X.09QC;
import X.09uO;
import X.0G77;
import X.0QGJ;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0ekS;
import X.C11HI;
import X.C1240711Rd;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.cells.AddressInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailTransportVerticalCell extends PowerCell<C1240711Rd> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public SmartImageView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;

    static {
        02zt r4 = new 02zt(PoiMapDetailTransportVerticalCell.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public PoiMapDetailTransportVerticalCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(PoiMapDetailPageVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 756), r9, AFwS158S0000000_28_I1.get$arr$(268), new AwS518S0100000_28_I1((06Hu) this, 763), new AwS518S0100000_28_I1((06Hu) this, 764), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 765), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 766));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 767);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 768);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 13));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 65), new AObjectS165S0100000_28_I1(r7, 66), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 67), new AObjectS165S0100000_28_I1(r7, 68), new AObjectS165S0100000_28_I1(r7, 69));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 752), r9, AFwS158S0000000_28_I1.get$arr$(266), new AwS518S0100000_28_I1((06Hu) this, 753), new AwS518S0100000_28_I1((06Hu) this, 754), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 755), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 757));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 758), r9, AFwS158S0000000_28_I1.get$arr$(267), new AwS518S0100000_28_I1((06Hu) this, 759), new AwS518S0100000_28_I1((06Hu) this, 760), new AwS518S0100000_28_I1((06Hu) this, 761), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 762));
        }
        this.LL = assemVMLazy;
    }

    public final int getLayoutId() {
        return 2131564723;
    }

    public final void onBindItemView(07QX r11) {
        AddressInfo addressInfo;
        DynamicIcon dynamicIcon;
        0G77 dynamicToken;
        TuxIconView tuxIconView;
        AddressInfo addressInfo2;
        String str;
        Context context;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        ViewGroup.LayoutParams layoutParams4;
        C1240711Rd c1240711Rd = (C1240711Rd) r11;
        super.onBindItemView(c1240711Rd);
        0Qjp r5 = new 0Qjp("poi_detail", "poi_map_detail_transport_cover", new 0S3Q(((RecyclerView.ViewHolder) this).itemView.getContext(), 0S3R.FALLBACK_13_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(8))), (Pair) null));
        PoiGeneralCard poiGeneralCard = c1240711Rd.LL;
        0Qju r4 = r5.LIZ(09QC.LIZJ(poiGeneralCard != null ? poiGeneralCard.getCoverImg() : null));
        r4.LIZ.LJJIL(((RecyclerView.ViewHolder) this).itemView.getContext());
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null && (context = smartImageView.getContext()) != null) {
            SmartImageView smartImageView2 = this.LLJJIJI;
            int iLIZJ = 0QGJ.LIZJ((smartImageView2 == null || (layoutParams4 = smartImageView2.getLayoutParams()) == null) ? null : Integer.valueOf(layoutParams4.width));
            SmartImageView smartImageView3 = this.LLJJIJI;
            C11HI.LIZ(r4, context, iLIZJ, 0QGJ.LIZJ((smartImageView3 == null || (layoutParams3 = smartImageView3.getLayoutParams()) == null) ? null : Integer.valueOf(layoutParams3.height)), 05Bb.LIZJ(04BV.LIZIZ(13)), 05Bb.LIZJ(04BV.LIZIZ(13)));
            SmartImageView smartImageView4 = this.LLJJIJI;
            int i = 0;
            int i2 = (smartImageView4 == null || (layoutParams2 = smartImageView4.getLayoutParams()) == null) ? 0 : layoutParams2.width;
            SmartImageView smartImageView5 = this.LLJJIJI;
            if (smartImageView5 != null && (layoutParams = smartImageView5.getLayoutParams()) != null) {
                i = layoutParams.height;
            }
            r4.LJIIIIZZ(i2, i);
            r4.LIZ.LJJIII = 08nL.HIGH;
            r4.LJ(this.LLJJIJI);
            r4.LIZJ();
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            PoiGeneralCard poiGeneralCard2 = c1240711Rd.LL;
            tuxTextView.setText(poiGeneralCard2 != null ? poiGeneralCard2.getPoiName() : null);
        }
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (tuxTextView2 != null) {
            PoiGeneralCard poiGeneralCard3 = c1240711Rd.LL;
            tuxTextView2.setText(poiGeneralCard3 != null ? poiGeneralCard3.getCategoryName() : null);
        }
        PoiGeneralCard poiGeneralCard4 = c1240711Rd.LL;
        if (poiGeneralCard4 == null || (addressInfo2 = poiGeneralCard4.getAddressInfo()) == null || (str = addressInfo2.distanceContent) == null) {
            TuxTextView tuxTextView3 = this.LLJJIJIL;
            if (tuxTextView3 != null) {
                00fM.LJLLILLLL(4, tuxTextView3);
            }
        } else {
            TuxTextView tuxTextView4 = this.LLJJIJIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setText(str);
            }
            TuxTextView tuxTextView5 = this.LLJJIJIL;
            if (tuxTextView5 != null) {
                09uO.LIZJ(tuxTextView5);
            }
        }
        PoiGeneralCard poiGeneralCard5 = c1240711Rd.LL;
        if (poiGeneralCard5 == null || (addressInfo = poiGeneralCard5.getAddressInfo()) == null || (dynamicIcon = addressInfo.distanceIcon) == null || (dynamicToken = dynamicIcon.parseDynamicToken(((RecyclerView.ViewHolder) this).itemView.getContext())) == null || (tuxIconView = this.LLJJIJIIJIL) == null) {
            return;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = dynamicToken.LIZ;
        r1.LIZLLL = dynamicToken.LIZIZ;
        tuxIconView.setTuxIcon(r1);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386458);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386457);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386456);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386455);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386461);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386460);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 994));
    }
}
