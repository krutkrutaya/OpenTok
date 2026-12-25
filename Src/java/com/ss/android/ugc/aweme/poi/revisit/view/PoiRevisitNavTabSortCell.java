package com.ss.android.ugc.aweme.poi.revisit.view;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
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
import X.09hP;
import X.0ekS;
import X.11YT;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitNavTabViewModel;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiRevisitNavTabSortCell extends PowerCell<11YT> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;

    static {
        02zt r3 = new 02zt(PoiRevisitNavTabSortCell.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiRevisitNavTabSortCell.class, "tabVM", "getTabVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitNavTabViewModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public PoiRevisitNavTabSortCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(PoiRevisitViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1224), r13, AFwS178S0000000_44_I1.get$arr$(405), new AwS534S0100000_44_I1((06Hu) this, 1218), new AwS534S0100000_44_I1((06Hu) this, 1235), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 1242), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1243));
        } else if (r0 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1245);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r5, 1247);
            02zH r11 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r0, awS534S0100000_44_I1, 62));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r13, new 083l(), new AObjectS181S0100000_44_I1(r11, 395), new AObjectS181S0100000_44_I1(r11, 396), function0LIZ, r18, new AObjectS181S0100000_44_I1(r11, 398), new AObjectS181S0100000_44_I1(r11, 400), new AObjectS181S0100000_44_I1(r11, 402));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1217), r13, AFwS178S0000000_44_I1.get$arr$(400), new AwS534S0100000_44_I1((06Hu) this, 1219), new AwS534S0100000_44_I1((06Hu) this, 1221), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 1222), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1226));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1228), r13, AFwS178S0000000_44_I1.get$arr$(402), new AwS534S0100000_44_I1((06Hu) this, 1231), new AwS534S0100000_44_I1((06Hu) this, 1232), new AwS534S0100000_44_I1((06Hu) this, 1234), r18, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1236));
        }
        this.LL = assemVMLazy;
        039j r52 = 02zz.LIZ(PoiRevisitNavTabViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r52, 1238), r8, AFwS178S0000000_44_I1.get$arr$(404), new AwS534S0100000_44_I1((06Hu) this, 1241), new AwS534S0100000_44_I1((06Hu) this, 1244), 057t.LIZ(this), r132, new AwS534S0100000_44_I1((06Hu) this, 1246), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1248));
        } else if (r0 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I13 = new AwS534S0100000_44_I1((06Hu) this, 1215);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I14 = new AwS534S0100000_44_I1((039i) r52, 1216);
            02zH r3 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r0, awS534S0100000_44_I13, 63));
            assemVMLazy2 = new AssemVMLazy(awS534S0100000_44_I14, r8, new 083l(), new AObjectS181S0100000_44_I1(r3, 397), new AObjectS181S0100000_44_I1(r3, 399), function0LIZ2, r132, new AObjectS181S0100000_44_I1(r3, 401), new AObjectS181S0100000_44_I1(r3, 403), new AObjectS181S0100000_44_I1(r3, 404));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r52, 1220), r8, AFwS178S0000000_44_I1.get$arr$(401), new AwS534S0100000_44_I1((06Hu) this, 1223), new AwS534S0100000_44_I1((06Hu) this, 1225), 057t.LIZ(this), r132, new AwS534S0100000_44_I1((06Hu) this, 1227), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1229));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r52, 1230), r8, AFwS178S0000000_44_I1.get$arr$(403), new AwS534S0100000_44_I1((06Hu) this, 1233), new AwS534S0100000_44_I1((06Hu) this, 1237), new AwS534S0100000_44_I1((06Hu) this, 1239), r132, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1240));
        }
        this.LLJJIJI = assemVMLazy2;
    }

    public final PoiRevisitViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return assemVMLazy.LIZ();
    }

    public final void h6() {
        Integer numLIZJ;
        Integer numLIZJ2;
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.setBackgroundResource(2130972980);
        }
        Context context = getContext();
        if (context != null && (numLIZJ2 = 04Ct.LIZJ(2131100602, context)) != null) {
            int iIntValue = numLIZJ2.intValue();
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                tuxTextView.setTextColor(iIntValue);
            }
        }
        Context context2 = getContext();
        if (context2 == null || (numLIZJ = 04Ct.LIZJ(2131100602, context2)) == null) {
            return;
        }
        int iIntValue2 = numLIZJ.intValue();
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            tuxIconView.setTintColor(iIntValue2);
        }
    }

    public final void onBindItemView(07QX r6) {
        String string;
        String string2;
        11YT r62 = (11YT) r6;
        super.onBindItemView(r62);
        try {
            Context context = getContext();
            if (context == null || (string = context.getString(2131847954)) == null) {
                string = "";
            }
            Context context2 = getContext();
            if (context2 == null || (string2 = context2.getString(2131847943)) == null) {
                string2 = "";
            }
            h6();
            if (!r62.LL) {
                TuxTextView tuxTextView = this.LLJJIJIL;
                if (tuxTextView != null) {
                    tuxTextView.setText("");
                    return;
                }
                return;
            }
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                if (!r62.LLJJIJIIJIL) {
                    string = string2;
                }
                tuxTextView2.setText(string);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("something was wrong with onBindItemView, e.message=");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564881, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383345);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391570);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391568);
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            09hP.LJJIIZ(view, new AwS549S0100000_28_I1(this, 447));
        }
    }
}
