package com.ss.android.ugc.aweme.publicgroup.assem;

import X.00fM;
import X.01ag;
import X.024Y;
import X.02Ko;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.033M;
import X.039j;
import X.040A;
import X.040F;
import X.04BV;
import X.04TG;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.09FF;
import X.09uO;
import X.0fHD;
import X.C220640vpI;
import X.C220890vph;
import X.C221540vqk;
import X.C221550vql;
import X.C221560vqm;
import X.C221570vqn;
import X.C221710vr1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.publicgroup.view.GroupCell;
import com.ss.android.ugc.aweme.publicgroup.view.GroupEmptyCell;
import com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.AwS607S0100000_25_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupListAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 02zH LL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 588));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 589));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 587));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 584));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 583));
    public final C221570vqn LLJJJIL = new 09FF() { // from class: X.0vqn
        public final void onCreate() {
            LJJIII(new Class[]{GroupCell.class, GroupEmptyCell.class});
        }
    };
    public final C221560vqm LLJJJJ = new 09FF() { // from class: X.0vqm
        public final void onCreate() {
            LJJIII(new Class[]{GroupCell.class, GroupEmptyCell.class});
        }
    };
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 582));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 585));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 586));
    public final 055q LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 05A1(this, C220640vpI.class, (String) null));
    public boolean LLJL;
    public boolean LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public 01ag LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL;

    static {
        02zt r4 = new 02zt(GroupListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0vqn] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0vqm] */
    public GroupListAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupListViewModel.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(151));
    }

    public final 032S Ts() {
        return (032S) this.LLJJJ.getValue();
    }

    public final GroupListViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLJZ;
        return (GroupListViewModel) assemVMLazy.LIZ();
    }

    public final void Xs(boolean z) {
        String string;
        if (!z) {
            09uO.LIZ((View) this.LLJJIJIL.getValue());
            return;
        }
        TuxTextView tuxTextView = (TuxTextView) this.LLJJIJIL.getValue();
        Context context = tuxTextView.getContext();
        if (context == null || (string = context.getString(2131833760)) == null) {
            string = "";
        }
        tuxTextView.setText(string);
        tuxTextView.setTextColorRes(2131100663);
        00fM.LLLLLZIL(tuxTextView, 0);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(4)));
    }

    public final int contentLayoutId() {
        return 2131562403;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onPublicGroupCreateFinishEvent(0fHD r5) {
        if (r5.LIZ) {
            040A.LIZLLL((033M) this.LLJLLL.getValue(), (CoroutineContext) null, (040F) null, new C221540vqk(this, null), 3);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        01ag r1 = new 01ag(new C221710vr1(Us(), (02Ko) this.LLJJL.getValue()));
        r1.LJ(Ts());
        this.LLJLL = r1;
        Ts().LIZLLL(this.LLJJJIL);
        Ts().LIZLLL(this.LLJJJJ);
        LJFF((View) this.LL.getValue());
        LJFF((View) this.LLJJIJIL.getValue());
        032S r2 = Ts();
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(r2.getContext());
        linearLayoutManager.setOrientation(1);
        r2.setLayoutManager(linearLayoutManager);
        r2.setItemAnimator(new 024Y());
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0vqo
            public final Object get(Object obj) {
                return Boolean.valueOf(((C221400vqW) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 114), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0vqi
            public final Object get(Object obj) {
                return Boolean.valueOf(((C221400vqW) obj).LLJJJIL);
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 115), 4);
        selectSubscribe(Us(), new 02zt() { // from class: X.0vqh
            public final Object get(Object obj) {
                return ((C221400vqW) obj).LL;
            }
        }, new 02zt() { // from class: X.0vqj
            public final Object get(Object obj) {
                return ((C221400vqW) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), (Function1) null, new AwS607S0100000_25_I1(this, 4));
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0vqp
            public final Object get(Object obj) {
                return ((C221400vqW) obj).LLJJJJ;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 116), 4);
        C220890vph c220890vph = ((C220640vpI) this.LLJJLIIIJLLLLLLLZ.getValue()).LLJJIJIL;
        if (c220890vph != null && c220890vph.LJFF == 0) {
            c220890vph.LJFF = System.currentTimeMillis();
        }
        040A.LIZLLL((033M) this.LLJLLL.getValue(), (CoroutineContext) null, (040F) null, new C221550vql(this, null), 3);
    }
}
