package com.ss.android.ugc.nearby.roaming;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039i;
import X.039j;
import X.04Ae;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08hw;
import X.08qm;
import X.0XzB;
import X.0ekS;
import X.11xa;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PopularRegionsCell extends PowerCell<0XzB> implements View.OnClickListener {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public LinearLayout LL;
    public final List<TuxTextView> LLJJIJI = new ArrayList();
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PopularRegionsCell.class, "vm", "getVm()Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PopularRegionsCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(RegionSearchViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1370), r9, AFwS178S0000000_44_I1.get$arr$(495), new AwS534S0100000_44_I1((06Hu) this, 1377), new AwS534S0100000_44_I1((06Hu) this, 1378), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1379), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1380));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1381);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 1382);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 68));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 425), new AObjectS181S0100000_44_I1(r7, 426), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 427), new AObjectS181S0100000_44_I1(r7, 428), new AObjectS181S0100000_44_I1(r7, 429));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1366), r9, AFwS178S0000000_44_I1.get$arr$(493), new AwS534S0100000_44_I1((06Hu) this, 1367), new AwS534S0100000_44_I1((06Hu) this, 1368), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1369), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1371));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1372), r9, AFwS178S0000000_44_I1.get$arr$(494), new AwS534S0100000_44_I1((06Hu) this, 1373), new AwS534S0100000_44_I1((06Hu) this, 1374), new AwS534S0100000_44_I1((06Hu) this, 1375), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1376));
        }
        this.LLJJIJIIJIL = assemVMLazy;
    }

    public final void onBindItemView(07QX r14) {
        0XzB r142 = (0XzB) r14;
        super.onBindItemView(r142);
        if (r142.LL.isEmpty()) {
            return;
        }
        int i = 0;
        for (Object obj : r142.LL) {
            int i2 = i + 1;
            LinearLayout linearLayout = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            LocationRegion locationRegion = (LocationRegion) obj;
            if (i >= ((ArrayList) this.LLJJIJI).size()) {
                LayoutInflater layoutInflaterGf = 00fM.gf(((RecyclerView.ViewHolder) this).itemView.getContext());
                LinearLayout linearLayout2 = this.LL;
                if (linearLayout2 == null) {
                    linearLayout2 = null;
                }
                View viewXe = 00fM.xe(2131564228, layoutInflaterGf, linearLayout2, false);
                TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131395972);
                TuxTextView tuxTextViewFindViewById2 = viewXe.findViewById(2131395975);
                08hw r7 = new 08hw();
                r7.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(6)));
                r7.LIZIZ = 2131100605;
                tuxTextViewFindViewById.setBackground(r7.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                tuxTextViewFindViewById.setTag(Integer.valueOf(i));
                00fM.q9(tuxTextViewFindViewById, this);
                08hw r72 = new 08hw();
                r72.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(6)));
                r72.LIZIZ = 2131100605;
                tuxTextViewFindViewById2.setBackground(r72.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                tuxTextViewFindViewById2.setTag(Integer.valueOf(i2));
                00fM.q9(tuxTextViewFindViewById2, this);
                ((ArrayList) this.LLJJIJI).add(tuxTextViewFindViewById);
                ((ArrayList) this.LLJJIJI).add(tuxTextViewFindViewById2);
                LinearLayout linearLayout3 = this.LL;
                if (linearLayout3 == null) {
                    linearLayout3 = null;
                } else {
                    linearLayout = linearLayout3;
                }
                linearLayout3.addView(viewXe, linearLayout.getChildCount() - 1);
            }
            TuxTextView tuxTextView = (TuxTextView) ListProtector.get(this.LLJJIJI, i);
            tuxTextView.setText(locationRegion.getName());
            00fM.LLLLLZIL(tuxTextView, 0);
            i = i2;
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        List list;
        if (view == null) {
            return;
        }
        int iIntValue = ((Integer) view.getTag()).intValue();
        0XzB item = getItem();
        if (item == null || (list = item.LL) == null) {
            return;
        }
        LocationRegion locationRegion = (LocationRegion) ListProtector.get(list, iIntValue);
        if (04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) != null) {
            08qm.LIZ.getClass();
            RoamingLocationInfo roamingLocationInfoLIZIZ = 08qm.LIZIZ();
            11xa.LIZ("popular_region", locationRegion.getName(), roamingLocationInfoLIZIZ != null ? roamingLocationInfoLIZIZ.manualRegionName : null);
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJIJIL;
        assemVMLazy.LIZ().setState(new AwS131S0110000_28_I1(locationRegion, false, 17));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564229, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381132);
    }
}
