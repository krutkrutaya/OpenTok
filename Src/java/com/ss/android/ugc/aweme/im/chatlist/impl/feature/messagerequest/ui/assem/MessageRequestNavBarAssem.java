package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06L2;
import X.0Afp;
import X.0BWm;
import X.0FJZ;
import X.C0K7L;
import X.C0K7N;
import X.C0KGJ;
import X.C1RzN;
import X.C316111Ryn;
import X.C55250K5o;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestNavBarVM;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestPageVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS115S0110000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MessageRequestNavBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 327));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1RzN.class, "message_request_fragment_config"));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final List<String> LLJJJJ;

    static {
        02zt r3 = new 02zt(MessageRequestNavBarAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MessageRequestNavBarAssem.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;", 0);
        r4.getClass();
        02zt r33 = new 02zt(MessageRequestNavBarAssem.class, "navBarVM", "getNavBarVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    public MessageRequestNavBarAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageRequestPageVM.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MessageRequestListVMV2.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(MessageRequestNavBarVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJJ = 0304.LJIIJJI(new String[]{"tag_right_risky", "tag_right_cancel", "tag_right_option", "tag_right_edit"});
    }

    public final MessageRequestListVMV2 Ts() {
        return (MessageRequestListVMV2) this.LLJJJ.LIZ();
    }

    public final TuxNavBar Us() {
        return (TuxNavBar) this.LLJJIJI.getValue();
    }

    public final MessageRequestPageVM Xs() {
        return (MessageRequestPageVM) this.LLJJIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBarUs = Us();
        0BWm r5 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130772945;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 1279));
        r5.LJ(new 0FJZ[]{c0k7n});
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = "";
        r5.LIZJ = c55250K5o;
        0FJZ[] r3 = new 0FJZ[4];
        C0K7N c0k7n2 = new C0K7N();
        c0k7n2.LIZLLL();
        c0k7n2.LIZJ = 2130772810;
        ((0FJZ) c0k7n2).LIZIZ = "tag_right_risky";
        c0k7n2.LIZJ(new AwS530S0100000_40_I1(this, 1280));
        c0k7n2.LJI = false;
        r3[0] = c0k7n2;
        C0K7N c0k7n3 = new C0K7N();
        ((0FJZ) c0k7n3).LIZIZ = "tag_right_option";
        boolean zLIZJ = C316111Ryn.LIZJ(false);
        if (zLIZJ || !C316111Ryn.LIZIZ()) {
            c0k7n3.LIZLLL();
            c0k7n3.LIZJ = 2130773748;
            c0k7n3.LIZJ(new AwS115S0110000_40_I1(this, zLIZJ, 19));
        } else {
            c0k7n3.LIZLLL();
            c0k7n3.LIZJ = 2130774334;
            c0k7n3.LIZJ(new AwS530S0100000_40_I1(this, 1283));
        }
        r3[1] = c0k7n3;
        C0K7L c0k7l = new C0K7L();
        c0k7l.LIZJ = 0Afp.LJIIJ(2131821915);
        c0k7l.LIZLLL = C0KGJ.SECONDARY;
        c0k7l.LIZ(new AwS530S0100000_40_I1(this, 1281));
        ((0FJZ) c0k7l).LIZIZ = "tag_right_cancel";
        c0k7l.LJFF = false;
        r3[2] = c0k7l;
        C0K7N c0k7n4 = new C0K7N();
        c0k7n4.LIZLLL();
        c0k7n4.LIZJ = 2130774334;
        c0k7n4.LIZJ(new AwS530S0100000_40_I1(this, 1282));
        ((0FJZ) c0k7n4).LIZIZ = "tag_right_edit";
        c0k7n4.LJI = false;
        r3[3] = c0k7n4;
        r5.LIZIZ(r3);
        r5.LIZLLL = false;
        tuxNavBarUs.setNavActions(r5);
        subscribe(Xs(), 06L2.LIZJ(), (Function1) null, new AwS592S0100000_40_I1(this, 104));
        subscribe(Ts(), 06L2.LIZJ(), (Function1) null, new AwS592S0100000_40_I1(this, 105));
        subscribe(this.LLJJJIL.LIZ(), 06L2.LIZJ(), (Function1) null, new AwS581S0100000_29_I1(this, 181));
    }
}
