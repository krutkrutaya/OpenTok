package com.ss.android.ugc.aweme.mention.ui.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.035q;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.C0yLS;
import X.C161990ftP;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionStateViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoCaptionMentionHeaderAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(VideoCaptionMentionHeaderAssem.class, "videoCaptionMentionStateVM", "getVideoCaptionMentionStateVM()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public VideoCaptionMentionHeaderAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(VideoCaptionMentionStateViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 217));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 219));
    }

    public final 035q Ts() {
        return (035q) this.LLJJIJIL.getValue();
    }

    public final void onViewCreated(View view) {
        String string;
        Resources resources;
        String string2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJIIJIL.getValue();
        0BWm r5 = new 0BWm();
        0K5o r2 = new 0K5o();
        Context context = getContext();
        String str = "";
        if (context == null || (string = context.getString(2131827475)) == null) {
            string = "";
        }
        r2.LIZJ = string;
        r5.LIZJ = r2;
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775325;
        r22.LIZJ(new AwS508S0100000_18_I1(this, 218));
        r5.LJ(new 0FJZ[]{r22});
        r5.LIZLLL = false;
        tuxNavBar.setNavActions(r5);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0eeC
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0eZU) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 68), 6);
        Ts().setSearchBarHeight(C0yLS.HIGH);
        0311 editTextView = Ts().getEditTextView();
        Context context2 = getContext();
        if (context2 != null && (resources = context2.getResources()) != null && (string2 = resources.getString(2131827474)) != null) {
            str = string2;
        }
        editTextView.setHint(str);
        Ts().getEditTextView().addTextChangedListener(new C161990ftP(this, 6));
    }
}
