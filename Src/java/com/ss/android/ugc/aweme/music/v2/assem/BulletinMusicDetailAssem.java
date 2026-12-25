package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.0NCO;
import X.0NET;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0287039s;
import X.C02zF;
import X.C02zH;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.model.MusicResourceBitStruct;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BulletinMusicDetailAssem extends DynamicAssem {
    public static final 0NET LLJJJJ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public static final C02zH<Keva> LLJJJJLIIL;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public C0287039s LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public MusicResourceBitStruct LLJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(BulletinMusicDetailAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJJ = new 0NET();
        LLJJJJLIIL = C02zF.LIZJ(AFwS139S0000000_11_I1.get$arr$(16));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinMusicDetailAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131564120;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        this.LLJJIJI = view.findViewById(2131389851);
        this.LLJJIJIIJIL = (C0287039s) view.findViewById(2131364153);
        this.LLJJIJIL = (TuxTextView) view.findViewById(2131398247);
        this.LLJJJ = (TuxTextView) view.findViewById(2131398199);
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.L7(new AbS657S0100000_21_I1(this, 28, 42), view2);
        }
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJJIL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), 0NCO.LL, this, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 248), 28, (Object) null);
    }
}
