package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03SI;
import X.03cw;
import X.04BV;
import X.04Ct;
import X.04nN;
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
import X.0OEz;
import X.0ekS;
import X.C1H4D;
import X.C1H6X;
import X.C272671H4z;
import X.C272721H5e;
import X.C273121H6s;
import X.C753602y4;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.os.CountDownTimer;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPollCell extends BulletinBaseCell<C1H4D> {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public C272721H5e LLLIL;
    public final AssemVMLazy LLLILZ;

    static {
        02zt r4 = new 02zt(BulletinPollCell.class, "pollVM", "getPollVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;", 0);
        02zz.LIZ.getClass();
        LLLILZJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinPollCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BulletinPollViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 643), r9, AFwS164S0000000_34_I1.get$arr$(310), new AwS524S0100000_34_I1((06Hu) this, 650), new AwS524S0100000_34_I1((06Hu) this, 651), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 652), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 653));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 654);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 655);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 11));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 59), new AObjectS171S0100000_34_I1(r7, 60), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 61), new AObjectS171S0100000_34_I1(r7, 62), new AObjectS171S0100000_34_I1(r7, 63));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 639), r9, AFwS164S0000000_34_I1.get$arr$(308), new AwS524S0100000_34_I1((06Hu) this, 640), new AwS524S0100000_34_I1((06Hu) this, 641), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 642), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 644));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 645), r9, AFwS164S0000000_34_I1.get$arr$(309), new AwS524S0100000_34_I1((06Hu) this, 646), new AwS524S0100000_34_I1((06Hu) this, 647), new AwS524S0100000_34_I1((06Hu) this, 648), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 649));
        }
        this.LLLILZ = assemVMLazy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1H5j] */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void L6() {
        super.L6();
        if (this.LLLIL == null) {
            ViewStub viewStub = (ViewStub) this.itemView.findViewById(2131366220);
            boolean zAg = Ag();
            AssemVMLazy assemVMLazy = this.LLLILZ;
            02zm<Object>[] r0 = LLLILZJ;
            BulletinPollViewModel bulletinPollViewModelLIZ = assemVMLazy.LIZ();
            ?? r6 = new View.OnLongClickListener() { // from class: X.1H5j
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    this.X6();
                    return false;
                }
            };
            BulletinListViewModel bulletinListViewModelE6 = E6();
            BulletinCommonAbility bulletinCommonAbilityV6 = v6();
            03cw r1 = x3();
            this.LLLIL = new C272721H5e(viewStub, zAg, bulletinPollViewModelLIZ, r6, bulletinListViewModelE6, bulletinCommonAbilityV6, r1 != null ? (BulletinInteractionAbility) 04nN.LIZ(r1, BulletinInteractionAbility.class, (String) null) : null);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /* renamed from: c7 */
    public final void onBindItemView(BulletinBaseItem bulletinBaseItem) {
        C1H4D c1h4d = (C1H4D) bulletinBaseItem;
        super.onBindItemView(c1h4d);
        C272721H5e c272721H5e = this.LLLIL;
        if (c272721H5e != null) {
            c272721H5e.LIZJ(c1h4d);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void i6(C273121H6s c273121H6s, BulletinBaseItem bulletinBaseItem) {
        0OEz r4 = I6();
        if (r4 != null) {
            C272671H4z c272671H4z = c273121H6s.LIZ;
            if (c272671H4z != null) {
                r4.setRoundingParams(c272671H4z);
            }
            r4.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            Integer numLIZJ = 04Ct.LIZJ(2131100586, r4.getContext());
            r4.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void onBindItemView(07QX r2) {
        C1H4D c1h4d = (C1H4D) r2;
        super.onBindItemView(c1h4d);
        C272721H5e c272721H5e = this.LLLIL;
        if (c272721H5e != null) {
            c272721H5e.LIZJ(c1h4d);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void onDestroy() {
        super.onDestroy();
        C272721H5e c272721H5e = this.LLLIL;
        if (c272721H5e != null) {
            CountDownTimer countDownTimer = c272721H5e.LJIIL;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            c272721H5e.LJIIL = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /* renamed from: t7, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C1H4D c1h4d, List<? extends Object> list) {
        super.onBindItemView(c1h4d, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C1H6X) {
            if (((C1H6X) objLJJLIIIJ).LJII) {
                C272721H5e c272721H5e = this.LLLIL;
                if (c272721H5e != null) {
                    c272721H5e.LJIIJ = c1h4d;
                    return;
                }
                return;
            }
            C272721H5e c272721H5e2 = this.LLLIL;
            if (c272721H5e2 != null) {
                c272721H5e2.LIZJ(c1h4d);
            }
        }
    }
}
