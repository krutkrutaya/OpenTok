package com.ss.android.ugc.aweme.music.v2.assem;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.C002802zt;
import X.C003402zz;
import X.C0039030e;
import X.C0278039j;
import X.C122840mp5;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS72S0500000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicIPPageBannerSlotAssem extends DynamicAssem {
    public static final C122840mp5 LLJJIJI;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0mp5] */
    static {
        C002802zt c002802zt = new C002802zt(MusicIPPageBannerSlotAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJIJI = new Object() { // from class: X.0mp5
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicIPPageBannerSlotAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131564138;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        View viewFindViewById = view.findViewById(2131377543);
        C0039030e c0039030e = (C0039030e) view.findViewById(2131377542);
        TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131377540);
        View viewFindViewById2 = view.findViewById(2131376257);
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJIIJIL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mp3
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS72S0500000_21_I1(this, viewFindViewById, c0039030e, tuxTextView, viewFindViewById2, 1), 28, (Object) null);
    }
}
