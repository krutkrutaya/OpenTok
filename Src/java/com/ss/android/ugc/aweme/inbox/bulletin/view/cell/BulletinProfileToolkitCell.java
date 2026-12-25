package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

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
import X.03cw;
import X.049o;
import X.04mY;
import X.0575;
import X.057F;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.068z;
import X.06Hu;
import X.07QX;
import X.07UB;
import X.07UM;
import X.083l;
import X.08hw;
import X.0Cer;
import X.0ekS;
import X.12Z6;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinToolkitModel;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS498S0200000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BulletinProfileToolkitCell extends PowerCell<BulletinToolkitModel> implements 057F, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(327));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 845));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 837));
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), new AwS534S0100000_44_I1(this, 843), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(BulletinProfileToolkitCell.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public BulletinProfileToolkitCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PanelStateViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 850), r9, AFwS178S0000000_44_I1.get$arr$(330), new AwS534S0100000_44_I1((06Hu) this, 857), new AwS534S0100000_44_I1((06Hu) this, 835), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 836), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 838));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 840);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 842);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 41));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 284), new AObjectS181S0100000_44_I1(r7, 285), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 286), new AObjectS181S0100000_44_I1(r7, 287), new AObjectS181S0100000_44_I1(r7, 288));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 846), r9, AFwS178S0000000_44_I1.get$arr$(328), new AwS534S0100000_44_I1((06Hu) this, 847), new AwS534S0100000_44_I1((06Hu) this, 848), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 849), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 851));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 852), r9, AFwS178S0000000_44_I1.get$arr$(329), new AwS534S0100000_44_I1((06Hu) this, 853), new AwS534S0100000_44_I1((06Hu) this, 854), new AwS534S0100000_44_I1((06Hu) this, 855), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 856));
        }
        this.LLJJJ = assemVMLazy;
        this.LLJJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 841));
        this.LLJJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 839));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 844));
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    public final BulletinProfileViewModel g6() {
        return (BulletinProfileViewModel) this.LLJJIJIL.getValue();
    }

    public final int getLayoutId() {
        return 2131559348;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final void onBindItemView(07QX r4) {
        BulletinToolkitModel bulletinToolkitModel = (BulletinToolkitModel) r4;
        super.onBindItemView(bulletinToolkitModel);
        12Z6.LIZLLL((TuxIconView) this.LLJJJJ.getValue(), bulletinToolkitModel.getIconUrlModel(), (068z) null);
        ((TextView) this.LLJJJJJIL.getValue()).setText(bulletinToolkitModel.getName());
        00fM.L7(new AbS498S0200000_34_I1(this, bulletinToolkitModel, 1), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = (View) this.LLJJJIL.getValue();
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131100605;
        0Cer.LIZ.getClass();
        r2.LIZJ = Float.valueOf(0Cer.LIZ(22));
        view.setBackground(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS555S0100000_34_I1(this, 259));
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
