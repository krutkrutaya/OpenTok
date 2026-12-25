package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03j7;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06s6;
import X.0BIb;
import X.1Lg2;
import X.C0NED;
import X.C1aEG;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MusicEasterEggAssem extends DynamicAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LL;
    public 0BIb LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public MusicDetail LLJJJJ;
    public final C1aEG LLJJJJJIL;
    public final C1aEG LLJJJJLIIL;
    public final C1aEG LLJJL;
    public final C1aEG LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(MusicEasterEggAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public MusicEasterEggAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MusicDetailViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(142));
        this.LLJJJJJIL = new C1aEG(this, 3);
        this.LLJJJJLIIL = new C1aEG(this, 1);
        this.LLJJL = new C1aEG(this, 0);
        this.LLJJLIIIJLLLLLLLZ = new C1aEG(this, 2);
    }

    public static String Ys(String str) {
        03j7.LJ();
        String curUserId = 03j7.LIZ.LJIIL().getCurUserId();
        if (curUserId.length() == 0) {
            curUserId = "0";
        }
        if (str.length() == 0) {
            str = "0";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 00fM.k4("need_show_easter_egg_%s", Arrays.copyOf(new Object[]{02y4.LIZIZ(sbLIZ)}, 1));
    }

    public final int contentLayoutId() {
        return 2131564125;
    }

    public final void onDestroy() {
        release();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        assembleChildren();
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), 1Lg2.LL, (06D5) null, (Function1) null, (Function0) null, new AwS564S0100000_43_I1(this, 107), 14, (Object) null);
    }

    public final void release() {
        FrameLayout frameLayout;
        if (this.LLJJIJIIJIL) {
            06s6.LJIIIIZZ("onStart", this.LLJJJJJIL);
            06s6.LJIIIIZZ("onError", this.LLJJLIIIJLLLLLLLZ);
            06s6.LJIIIIZZ("onClick", this.LLJJL);
            06s6.LJIIIIZZ("onClose", this.LLJJJJLIIL);
            this.LLJJIJIIJIL = false;
        }
        0BIb r1 = this.LLJJIJI;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        this.LLJJIJI = null;
        C0NED.LIZ(getContentView());
        View contentView = getContentView();
        if ((contentView instanceof FrameLayout) && (frameLayout = (FrameLayout) contentView) != null) {
            00fM.LJJJIL(frameLayout);
        }
        this.LLJJJIL = false;
    }
}
