package com.ss.android.ugc.aweme.poi.commonalbum.ui;

import X.00fM;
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
import X.C06L2;
import X.C117106Kz;
import X.C188831Lim;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;
import rvo.Aj0S647S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LocalServiceAlbumHeaderAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 864));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(LocalServiceAlbumHeaderAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public LocalServiceAlbumHeaderAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LocalServiceAlbumVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C188831Lim Ts() {
        return (C188831Lim) this.LLJJIJI.getValue();
    }

    public final LocalServiceAlbumVM Us() {
        return (LocalServiceAlbumVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        String string;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxTextView tuxTextView = Ts().LLJJIJIL;
        Us();
        Context context = getContext();
        if (context == null || (string = context.getString(2131850488)) == null) {
            string = "";
        }
        tuxTextView.setText(string);
        LocalServiceAlbumVM localServiceAlbumVMUs = Us();
        selectSubscribe(localServiceAlbumVMUs, new 02zt() { // from class: X.1Lih
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJJIL;
            }
        }, new 02zt() { // from class: X.1Lik
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJJ;
            }
        }, C06L2.LIZ(((AssemViewModel) localServiceAlbumVMUs).usedInReusedScene), (Function1) null, new AwS619S0100000_37_I1(this, 19));
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Lii
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJL;
            }
        }, null, new AwS589S0100000_37_I1(this, 343), 6);
        00fM.L7(new Aj0S647S0100000_37_I1(this, 31), Ts().LLJJJ);
        00fM.L7(new Aj0S647S0100000_37_I1(this, 33), Ts().LLJJIJIIJIL);
    }
}
