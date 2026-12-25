package com.ss.android.ugc.aweme.favorites.business.collection.assem;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06D5;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.InterfaceC002102zm;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS72S0500000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AddVideoAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final C02zH LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(AddVideoAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public AddVideoAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoCollectionContentViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 95));
    }

    public final VideoCollectionContentViewModel Ts() {
        return (VideoCollectionContentViewModel) this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [X.031L, android.view.View, android.widget.TextView] */
    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        05hh r9 = view.findViewById(2131393931);
        View viewFindViewById = view.findViewById(2131394586);
        ?? r11 = (C031L) view.findViewById(2131400111);
        r11.setText(00fM.k4(view.getContext().getString(2131836703), Arrays.copyOf(new Object[]{"0"}, 1)));
        00fM.L7(new AbS657S0100000_21_I1(this, 4, 42), (View) r11);
        Context context = view.getContext();
        AssemViewModel.asyncSubscribe$default(Ts(), new C002802zt() { // from class: X.0mXw
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C112630mWs) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS203S0300000_21_I1(context, r9, this, 7), new AwS511S0100000_21_I1(r9, 98), new AwS72S0500000_21_I1(this, viewFindViewById, r9, context, (C031L) r11, 0), 2, (Object) null);
    }
}
