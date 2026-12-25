package com.ss.android.ugc.aweme.detailpage.audit.view;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039z;
import X.03Tx;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.09uT;
import X.0Izz;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0ekS;
import X.C1O7L;
import X.C1O7M;
import X.C1O7O;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS502S0200000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AuditRequestCell extends PowerCell<C1O7L> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 206));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 204));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 210));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 209));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 200));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 208));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 202));
    public final AssemVMLazy LLJJJJJIL;

    static {
        02zt r4 = new 02zt(AuditRequestCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public AuditRequestCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(AuditRequestListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 215), r9, AFwS170S0000000_38_I1.get$arr$(60), new AwS528S0100000_38_I1((06Hu) this, 198), new AwS528S0100000_38_I1((06Hu) this, 199), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 201), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 203));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 205);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 207);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 2));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 12), new AObjectS175S0100000_38_I1(r7, 13), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 14), new AObjectS175S0100000_38_I1(r7, 15), new AObjectS175S0100000_38_I1(r7, 16));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 211), r9, AFwS170S0000000_38_I1.get$arr$(58), new AwS528S0100000_38_I1((06Hu) this, 212), new AwS528S0100000_38_I1((06Hu) this, 213), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 214), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 216));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 217), r9, AFwS170S0000000_38_I1.get$arr$(59), new AwS528S0100000_38_I1((06Hu) this, 218), new AwS528S0100000_38_I1((06Hu) this, 219), new AwS528S0100000_38_I1((06Hu) this, 220), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 221));
        }
        this.LLJJJJJIL = assemVMLazy;
    }

    public final AuditRequestListViewModel g6() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return assemVMLazy.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindItemView(07QX r14) throws 09uT {
        C1O7L c1o7l = (C1O7L) r14;
        C1O7O c1o7o = c1o7l.LL;
        IMUser iMUser = c1o7o.LIZ;
        if (iMUser != null) {
            ((TextView) this.LLJJIJIIJIL.getValue()).setText(iMUser.getDisplayName());
            if (03Tx.LIZ(c1o7o.LJII)) {
                TextView textView = (TextView) this.LLJJIJIL.getValue();
                String str = c1o7o.LJII;
                if (str == null) {
                    str = "";
                }
                textView.setText(str);
                0Izz.LJ((View) this.LLJJIJIL.getValue());
            } else {
                0Izz.LIZJ((View) this.LLJJIJIL.getValue());
            }
            ((IDMAvatarLoader) this.LLJJJJ.getValue()).LJII(iMUser.getUid(), iMUser.getDisplayAvatar(), new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
            int i = C1O7M.LIZ[c1o7l.LLJJIJI.ordinal()];
            if (i == 1) {
                0Izz.LIZJ((View) this.LL.getValue());
                View view = (View) this.LLJJJ.getValue();
                0Izz.LJ(view);
                00fM.L7(new AbS502S0200000_38_I1(this, c1o7l, 4), view);
                View view2 = (View) this.LLJJJIL.getValue();
                0Izz.LJ(view2);
                00fM.L7(new AbS502S0200000_38_I1(this, c1o7l, 5), view2);
                00fM.L7(new AbS502S0200000_38_I1(this, c1o7l, 2), ((RecyclerView.ViewHolder) this).itemView);
                return;
            }
            if (i != 2) {
                throw new 09uT();
            }
            039z r2 = (039z) this.LL.getValue();
            0Izz.LJ(r2);
            r2.setChecked(c1o7l.LLJJIJIIJIL);
            r2.setInterceptToggleListener(new AwS410S0200000_38_I1(this, c1o7l, 65));
            0Izz.LIZJ((View) this.LLJJJ.getValue());
            0Izz.LIZJ((View) this.LLJJJIL.getValue());
            00fM.L7(new AbS502S0200000_38_I1(this, c1o7l, 3), ((RecyclerView.ViewHolder) this).itemView);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131562390, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void unBind() {
        ((IDMAvatarLoader) this.LLJJJJ.getValue()).LIZ();
    }
}
