package com.ss.android.ugc.aweme.poi.mapdetail.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.06i6;
import X.07QX;
import X.083l;
import X.09hP;
import X.09uO;
import X.0ekS;
import X.11ae;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailAreaFilterVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiMapDetailFilterAreaOptionCell extends PowerCell<11ae> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PoiMapDetailFilterAreaOptionCell.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailAreaFilterVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PoiMapDetailFilterAreaOptionCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(PoiMapDetailAreaFilterVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1049), r9, AFwS178S0000000_44_I1.get$arr$(372), new AwS534S0100000_44_I1((06Hu) this, 1056), new AwS534S0100000_44_I1((06Hu) this, 1057), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1058), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1059));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1060);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 1061);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 52));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 345), new AObjectS181S0100000_44_I1(r7, 346), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 347), new AObjectS181S0100000_44_I1(r7, 348), new AObjectS181S0100000_44_I1(r7, 349));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1045), r9, AFwS178S0000000_44_I1.get$arr$(370), new AwS534S0100000_44_I1((06Hu) this, 1046), new AwS534S0100000_44_I1((06Hu) this, 1047), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1048), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1050));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1051), r9, AFwS178S0000000_44_I1.get$arr$(371), new AwS534S0100000_44_I1((06Hu) this, 1052), new AwS534S0100000_44_I1((06Hu) this, 1053), new AwS534S0100000_44_I1((06Hu) this, 1054), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1055));
        }
        this.LL = assemVMLazy;
    }

    public final void onBindItemView(07QX r3) {
        11ae r32 = (11ae) r3;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(r32.LLJJIJI.displayText);
        }
        if (r32.LLJJIJIL) {
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                06i6.LIZLLL(tuxIconView);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 != null) {
            09uO.LIZIZ(tuxIconView2);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564720, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373297);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373300);
        09hP.LJJIIZ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 334));
    }
}
