package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03z4;
import X.040A;
import X.040F;
import X.050n;
import X.05hh;
import X.0RDg;
import X.0YwR;
import X.C113050gDy;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveInviteGuestSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hHELIOSLTMlLDh9PywoLionZjYpPTs6JiJiBSYlLQwiPyYnLQI5LDwnGy0pLDs=";
    public final 02zH LLLLII = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 191));
    public 05hh LLLLIIIILLL;

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107727, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569182, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        LiveInviteGuestViewModel liveInviteGuestViewModel = (LiveInviteGuestViewModel) this.LLLLII.getValue();
        03FD r4 = 03FD.INSTANCE;
        liveInviteGuestViewModel.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(liveInviteGuestViewModel), (CoroutineContext) null, (040F) null, new 0YwR(liveInviteGuestViewModel, "go_live_page_suggest_refresh", r4, (03z4) null), 3);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLIIIILLL = view.findViewById(2131393931);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C113050gDy(this, null), 3);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.dimBehindType = 2;
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(16.0f);
        return sheetOptions;
    }
}
