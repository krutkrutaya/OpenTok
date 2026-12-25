package com.ss.android.ugc.aweme.topic.movie.favorite;

import X.00fM;
import X.02y4;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.06Hu;
import X.0ekS;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C0lN1;
import X.C4437083l;
import X.InterfaceC002102zm;
import Y.AObjectS136S0200000_21_I1;
import Y.AObjectS159S0100000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieFavoriteItemCell extends PowerCell<C0lN1> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        C002802zt c002802zt = new C002802zt(MovieFavoriteItemCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/movie/favorite/MovieFavoriteListVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJI = new InterfaceC002102zm[]{c002802zt};
    }

    public MovieFavoriteItemCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MovieFavoriteListVM.class);
        057b r9 = new 057b(c0278039jLIZ);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 974), r9, AFwS150S0000000_21_I1.get$arr$(334), new AwS511S0100000_21_I1((06Hu) this, 981), new AwS511S0100000_21_I1((06Hu) this, 982), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 983), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 984));
        } else if (r3 instanceof 05L2) {
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1((06Hu) this, 985);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(c0278039jLIZ, 986);
            C02zH c02zHLIZJ = C02zF.LIZJ(new AObjectS136S0200000_21_I1(r3, awS511S0100000_21_I1, 13));
            assemVMLazy = new AssemVMLazy(awS511S0100000_21_I12, r9, new C4437083l(), new AObjectS159S0100000_21_I1(c02zHLIZJ, 76), new AObjectS159S0100000_21_I1(c02zHLIZJ, 77), function0LIZ, r14, new AObjectS159S0100000_21_I1(c02zHLIZJ, 78), new AObjectS159S0100000_21_I1(c02zHLIZJ, 79), new AObjectS159S0100000_21_I1(c02zHLIZJ, 80));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 970), r9, AFwS150S0000000_21_I1.get$arr$(332), new AwS511S0100000_21_I1((06Hu) this, 971), new AwS511S0100000_21_I1((06Hu) this, 972), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 973), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 975));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 976), r9, AFwS150S0000000_21_I1.get$arr$(333), new AwS511S0100000_21_I1((06Hu) this, 977), new AwS511S0100000_21_I1((06Hu) this, 978), new AwS511S0100000_21_I1((06Hu) this, 979), r14, (Function0) null, (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 980));
        }
        this.LL = assemVMLazy;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C07QX r10) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.topic.movie.favorite.MovieFavoriteItemCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567105, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.LLLLLLLLL((C0294039z) view.findViewById(2131391297), 8);
        05Ch.LJIIIZ(view.findViewById(2131381230), (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(52))), (Integer) null, false, 27);
    }
}
