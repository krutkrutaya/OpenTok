package com.ss.android.ugc.aweme.music.search.cell;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C4405082f;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import Y.ACListenerS100S0100000_21_I1;
import Y.AObjectS51S0000000_21_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultPinIconAssem;
import com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchMusicCellPinIconAssem extends DefaultPinIconAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final InterfaceC035403Ch LLJJJJLIIL;
    public 0BHc LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(SearchMusicCellPinIconAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
    }

    public SearchMusicCellPinIconAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SearchMusicListViewModel.class);
        this.LLJJJJLIIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SearchMusicListViewModel.class, new AObjectS51S0000000_21_I1(this, 14)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultPinIconAssem
    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS100S0100000_21_I1(this, 62));
        }
    }
}
