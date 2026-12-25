package com.ss.android.ugc.aweme.poi.commonalbum.ui;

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
import X.C1Lj4;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LocalServiceAlbumStatusAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 865));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(LocalServiceAlbumStatusAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public LocalServiceAlbumStatusAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LocalServiceAlbumVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final LocalServiceAlbumVM Ts() {
        return (LocalServiceAlbumVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        selectSubscribe(Ts(), new 02zt() { // from class: X.1Lj7
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1Lj8
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1Lj5
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJIJIL;
            }
        }, C06L2.LIZJ(), (Function1) null, new C1Lj4(this));
    }
}
