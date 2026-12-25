package com.ss.android.ugc.aweme.poi.leaderboard.map.list;

import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.09hP;
import X.0EAq;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C577608hw;
import X.InterfaceC002102zm;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LeaderboardMapListButtonAssem extends UISlotAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        C002802zt c002802zt = new C002802zt(LeaderboardMapListButtonAssem.class, "pageViewModel", "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJI = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LeaderboardMapListButtonAssem() {
        057R r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(LeaderboardMapViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131564702;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131386404);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131100590;
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        Drawable drawableLIZ = c577608hw.LIZ(viewFindViewById.getContext());
        0EAq r6 = new 0EAq();
        r6.LIZJ = 04BV.LIZIZ(4);
        r6.LIZLLL = 04BV.LIZIZ(20);
        r6.LIZ = 04BV.LIZIZ(200);
        r6.LJFF = Integer.valueOf(Color.argb(51, 66, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, 117));
        viewFindViewById.setBackground(05Ch.LJIILIIL(drawableLIZ, r6.LIZ(viewFindViewById.getContext())));
        09hP.LJJIIZ(viewFindViewById, new AwS542S0100000_21_I1(this, 305));
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mb5
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((11co) obj).LLJLLL;
            }
        }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(21), 6);
    }
}
