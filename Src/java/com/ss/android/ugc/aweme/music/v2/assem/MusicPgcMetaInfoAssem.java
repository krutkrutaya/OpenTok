package com.ss.android.ugc.aweme.music.v2.assem;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C127960mxL;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicPgcMetaInfoAssem extends DynamicAssem {
    public static final C127960mxL LLJJIJIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 545));
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(MusicPgcMetaInfoAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
        LLJJIJIL = new C127960mxL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicPgcMetaInfoAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final MusicDetailViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJ;
        return (MusicDetailViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131564111;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        AssemViewModel.asyncSubscribe$default(Ys(), new C002802zt() { // from class: X.0mxM
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS362S0200000_21_I1(this, view, 92), 14, (Object) null);
        06Kz.LJIIIZ(this, Ys(), new C002802zt() { // from class: X.0mxJ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C124470mri) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS423S0200000_21_I1(this, view, 9), 6);
    }
}
