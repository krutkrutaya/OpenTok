package com.ss.android.ugc.aweme.poi.album.cell;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030m;
import X.039X;
import X.039i;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0dn1;
import X.0ekS;
import X.0fGC;
import X.0fI5;
import X.0fYw;
import X.1UaS;
import X.C116C;
import X.C11819114n;
import Y.ACListenerS107S0100000_28_I1;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumPageApi;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumTabCell extends PowerCell<C11819114n> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaS LL = new 1UaS(new AwS549S0100000_28_I1((PowerCell) this, 99));
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r3 = new 02zt(PoiAlbumTabCell.class, "binding", "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiAlbumTabCellLayoutBinding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiAlbumTabCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;", 0);
        r4.getClass();
        LLJJIJIIJIL = new 02zm[]{r3, r32};
    }

    public PoiAlbumTabCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiAlbumViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 220), r9, AFwS158S0000000_28_I1.get$arr$(125), new AwS518S0100000_28_I1((06Hu) this, 227), new AwS518S0100000_28_I1((06Hu) this, 228), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 229), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 230));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 231);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 232);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 5));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 25), new AObjectS165S0100000_28_I1(r7, 26), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 27), new AObjectS165S0100000_28_I1(r7, 28), new AObjectS165S0100000_28_I1(r7, 29));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 216), r9, AFwS158S0000000_28_I1.get$arr$(123), new AwS518S0100000_28_I1((06Hu) this, 217), new AwS518S0100000_28_I1((06Hu) this, 218), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 219), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 221));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 222), r9, AFwS158S0000000_28_I1.get$arr$(124), new AwS518S0100000_28_I1((06Hu) this, 223), new AwS518S0100000_28_I1((06Hu) this, 224), new AwS518S0100000_28_I1((06Hu) this, 225), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 226));
        }
        this.LLJJIJI = assemVMLazy;
    }

    public final C116C g6() {
        1UaS r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (C116C) r1.LIZ(this);
    }

    public final int getLayoutId() {
        return 2131564455;
    }

    public final void onBindItemView(07QX r4) {
        String str;
        C11819114n c11819114n = (C11819114n) r4;
        super.onBindItemView(c11819114n);
        030m r2 = g6().LLJJIJI;
        PoiAlbumPageApi.CategoryTabInfo categoryTabInfo = c11819114n.LL;
        if (categoryTabInfo == null || (str = categoryTabInfo.name) == null) {
            str = "";
        }
        r2.LJ(str, (0dn1) null, (0dn1) null);
        r2.setSelected(c11819114n.LLJJIJI);
        00fM.e9(g6().LLJJIJI, new ACListenerS107S0100000_28_I1(this, 146));
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        030m r5 = g6().LLJJIJI;
        r5.setVariant(0fYw.CAPSULE);
        r5.setWidthRule(new 0fGC(0, 0, 7));
        r5.setSelectionStyle(new 0fI5(04Ct.LIZJ(2131100602, r5.getContext()), 04Ct.LIZJ(2131100627, r5.getContext()), 04Ct.LIZJ(2131100605, r5.getContext()), 04Ct.LIZJ(2131100666, r5.getContext())));
        r5.setFont(52);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 98));
    }
}
