package com.ss.android.ugc.aweme.autocaption.refactor;

import X.06D5;
import X.06Kz;
import X.0Wes;
import X.10bk;
import X.1bZF;
import X.C002802zt;
import X.C003402zz;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CLACaptionDebugAssemV2 extends BaseCellSlotComponent<CLACaptionDebugAssemV2> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLIL;
    public final 0Wes LLJLILLLLZIIL = new 0Wes(this);
    public View LLJLL;

    static {
        C002802zt c002802zt = new C002802zt(CLACaptionDebugAssemV2.class, "claCaptionVM", "getClaCaptionVM()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;", 0);
        C003402zz.LIZ.getClass();
        LLJLLIL = new InterfaceC002102zm[]{c002802zt};
    }

    public final int contentLayoutId() {
        return 2131559577;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(this, LLJLLIL[0]), 1bZF.LL, (06D5) null, new 10bk(), 6);
    }
}
