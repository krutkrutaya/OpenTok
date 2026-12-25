package com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.09uT;
import X.0Afp;
import X.0FJZ;
import X.0FLc;
import X.0FLe;
import X.0Fig;
import X.0Fm1;
import X.C0K7L;
import X.C0K7N;
import X.C0KGJ;
import X.C1RzM;
import X.EnumC316221Ryy;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.AwS622S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxArchivePageTitleBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public TuxPanel LLJJIJIL;

    static {
        02zt r4 = new 02zt(InboxArchivePageTitleBarAssem.class, "archivePageVM", "getArchivePageVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public InboxArchivePageTitleBarAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ArchivePageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 312));
    }

    public final ArchivePageViewModel Ts() {
        return (ArchivePageViewModel) this.LLJJIJI.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0FJZ Us(EnumC316221Ryy enumC316221Ryy) throws 09uT {
        0Fig config;
        0Fm1 r0 = Ts().LL;
        0FLc key = (r0 == null || (config = r0.getConfig()) == null) ? null : config.getKey();
        0FLe r3 = key instanceof 0FLe ? (0FLe) key : null;
        int i = C1RzM.LIZ[enumC316221Ryy.ordinal()];
        if (i == 1) {
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130773748;
            c0k7n.LIZJ(new AwS412S0200000_40_I1(r3, this, 29));
            ((0FJZ) c0k7n).LIZIZ = "title_bar_menu_entrance_tag";
            return c0k7n;
        }
        if (i != 2) {
            throw new 09uT();
        }
        C0K7L c0k7l = new C0K7L();
        c0k7l.LIZJ = Xs().getString(2131831552);
        c0k7l.LIZLLL = C0KGJ.SECONDARY;
        c0k7l.LIZ(new AwS412S0200000_40_I1(r3, this, 30));
        return c0k7l;
    }

    public final Context Xs() {
        Context context = getContext();
        return context == null ? 0Afp.LIZ : context;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ArchivePageViewModel archivePageViewModelTs = Ts();
        selectSubscribe(archivePageViewModelTs, new 02zt() { // from class: X.1S0X
            public final Object get(Object obj) {
                return ((C316501S0a) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1S0b
            public final Object get(Object obj) {
                return ((C316501S0a) obj).LL;
            }
        }, 06L2.LIZ(((AssemViewModel) archivePageViewModelTs).usedInReusedScene), (Function1) null, new AwS622S0100000_40_I1(this, 16));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1S0Y
            public final Object get(Object obj) {
                return ((C316501S0a) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS592S0100000_40_I1(this, 101), 4);
    }
}
