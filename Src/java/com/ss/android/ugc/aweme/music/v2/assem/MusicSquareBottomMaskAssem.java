package com.ss.android.ugc.aweme.music.v2.assem;

import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.music.v2.viewmodel.SharedMusicAwemeListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS423S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicSquareBottomMaskAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public boolean LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(MusicSquareBottomMaskAssem.class, "musicAwemeListVm", "getMusicAwemeListVm()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicSquareBottomMaskAssem() {
        057R r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SharedMusicAwemeListViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131564172;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJIIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.0moi
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((1Laj) obj).LL;
            }
        }, (06D5) null, new AwS423S0200000_21_I1(this, view, 12), 6);
    }
}
