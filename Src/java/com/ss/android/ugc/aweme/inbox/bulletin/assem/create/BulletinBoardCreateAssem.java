package com.ss.android.ugc.aweme.inbox.bulletin.assem.create;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.035H;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.08hw;
import X.0iSe;
import X.12Z6;
import X.C0BhR;
import X.C128000fM;
import X.C1HAG;
import X.C271061GzU;
import android.view.View;
import android.widget.CompoundButton;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import ux6.AbS667S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardCreateAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public int LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(BulletinBoardCreateAssem.class, "editViewModel", "getEditViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinBoardCreateAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinBoardEditViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 365));
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 364));
    }

    public final BulletinBoardEditViewModel Ts() {
        return (BulletinBoardEditViewModel) this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.1GxI
            public final Object get(Object obj) {
                return ((C269501Gwy) obj).LLJJIJI;
            }
        }, this, (06D5) null, new AwS555S0100000_34_I1(this, 213), (Function0) null, new AwS555S0100000_34_I1(this, 214), 20, (Object) null);
        C128000fM.L7(new AbS667S0100000_34_I1(this, 11), (View) this.LLJJJ.getValue());
        031L r2 = (031L) this.LLJJJ.getValue();
        if (r2.isAttachedToWindow()) {
            C271061GzU.LJI.LJIIJJI();
        } else {
            r2.addOnAttachStateChangeListener(new C1HAG(r2, 7));
        }
        ((035H) this.LLJJIJIL.getValue()).setTitle(C0BhR.LIZJ(2131828902));
        035H r3 = (035H) this.LLJJIJIL.getValue();
        0iSe r22 = new 0iSe(((View) this.LLJJIJIL.getValue()).getContext());
        r22.LJIILJJIL(true);
        Ts().LLJL = true;
        r22.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1GxH
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                this.LL.Ts().LLJL = z;
                if (C271061GzU.LJI.LJI()) {
                    C271061GzU.LJIILJJIL = "show_on_profile";
                }
            }
        });
        r3.setAccessory(r22);
        View viewFindViewById = ((View) this.LLJJIJIL.getValue()).findViewById(2131367106);
        if (viewFindViewById != null) {
            08hw r23 = new 08hw();
            r23.LIZIZ = 2131100584;
            r23.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            viewFindViewById.setBackground(r23.LIZ(viewFindViewById.getContext()));
            12Z6.LIZIZ(viewFindViewById, 8, 8, 8, 8);
        }
    }
}
