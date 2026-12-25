package com.ss.android.ugc.aweme.topic.movie.favorite;

import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.06D5;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C0lN1;
import X.C82280lDz;
import X.InterfaceC002102zm;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoriteListAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieFavoritePageAssem extends BaseFavoriteListAssem<C82280lDz, C0lN1, Long> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLL;
    public final AssemVMLazy LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;

    static {
        C002802zt c002802zt = new C002802zt(MovieFavoritePageAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/movie/favorite/MovieFavoriteListVM;", 0);
        C003402zz.LIZ.getClass();
        LLJLL = new InterfaceC002102zm[]{c002802zt};
    }

    public MovieFavoritePageAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MovieFavoriteListVM.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 989));
        this.LLJLILLLLZIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 988));
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePageAssem
    public final String Ts() {
        return (String) this.LLJLILLLLZIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePageAssem
    public final String Us() {
        return (String) this.LLJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoriteListAssem
    /* renamed from: ft, reason: merged with bridge method [inline-methods] */
    public final MovieFavoriteListVM et() {
        return this.LLJL.LIZ();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoriteListAssem, com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePageAssem, com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ?? Ct = ct();
        05Ch.LJII((View) Ct, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, 0, true);
        Ct.LJIL(MovieFavoriteItemCell.class);
        Ct.setLayoutManager(new LinearLayoutManager(Ct.getContext(), 1, false));
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 1154);
        AssemViewModel.asyncSubscribe$default(et(), new C002802zt() { // from class: X.0lE0
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C82280lDz c82280lDz = (C82280lDz) obj;
                c82280lDz.getClass();
                return 0K4U.LIZLLL(c82280lDz);
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(awS511S0100000_21_I1, 672), 14, (Object) null);
        AssemViewModel.asyncSubscribe$default(et(), new C002802zt() { // from class: X.0lE1
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C82280lDz c82280lDz = (C82280lDz) obj;
                c82280lDz.getClass();
                return 0K4U.LIZJ(c82280lDz);
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(awS511S0100000_21_I1, 673), 14, (Object) null);
    }
}
