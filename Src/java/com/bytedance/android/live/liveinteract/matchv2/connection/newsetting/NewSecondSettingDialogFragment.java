package com.bytedance.android.live.liveinteract.matchv2.connection.newsetting;

import X.00fM;
import X.02AA;
import X.0SDT;
import X.0rbQ;
import X.0sxN;
import X.C138803gj;
import X.C194921JSr;
import X.C202611Jkr;
import X.C202621Jks;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchSettingsInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS437S0200000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NewSecondSettingDialogFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiHELIOSJyowPCwjJ2E9LTI/LDsnISsrZwE2PxYpKiA9LBYpPTs6JiIIIC4/JyIKOy40JSAiPQ==";
    public Function0<Unit> LLLLII;

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569328, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Object value;
        boolean z;
        boolean z2;
        boolean z3;
        boolean booleanValue;
        boolean zLIZ;
        super.onViewCreated(view, bundle);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131383546);
        if (viewGroup == null) {
            return;
        }
        NewSecondSettingViewModel newSecondSettingViewModel = (NewSecondSettingViewModel) new ViewModelProvider(this).get(NewSecondSettingViewModel.class);
        0SDT r0 = newSecondSettingViewModel.LLJJIJIL;
        MatchSettingsInfo matchSettingsInfoLJJIIZI = r0 != null ? r0.LJJIIZI() : null;
        C138803gj c138803gj = newSecondSettingViewModel.LL;
        do {
            value = c138803gj.getValue();
            z = false;
            z2 = !((matchSettingsInfoLJJIIZI == null || matchSettingsInfoLJJIIZI.enableAutoIceShowdown) ? false : true);
            z3 = !((matchSettingsInfoLJJIIZI == null || matchSettingsInfoLJJIIZI.enableMatchChallenge) ? false : true);
            booleanValue = SettingsManager.INSTANCE.getBooleanValue("live_match_play_challenge_enabled", false);
            if (matchSettingsInfoLJJIIZI != null && !matchSettingsInfoLJJIIZI.enableAiCommentary) {
                z = true;
            }
            zLIZ = C194921JSr.LIZ();
            value.getClass();
        } while (!c138803gj.compareAndSet(value, new C202621Jks(z2, z3, booleanValue, !z, zLIZ)));
        if (!newSecondSettingViewModel.LLJJJ) {
            newSecondSettingViewModel.LLJJJ = true;
            newSecondSettingViewModel.La3(new C202611Jkr(0rbQ.LIZ));
        }
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        00fM.l6(composeView, new FrameLayout.LayoutParams(-1, -2));
        0sxN.LIZIZ(composeView, new 02AA(true, -67991863, new AwS437S0200000_36_I1(newSecondSettingViewModel, this, 8)));
        viewGroup.addView(composeView);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.dimBehindType = 1;
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
