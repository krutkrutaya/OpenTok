package com.bytedance.android.live.liveinteract.linkroom.toolbarsheet;

import X.00fM;
import X.01Xl;
import X.02AA;
import X.02y4;
import X.06Q7;
import X.C131100sMc;
import X.C132670sSd;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MiniGameDetailFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyM6HELIOSJi4+JiA+ZjEjJiMxKTc/ISo2PGsBICE6DyQhLAs2PCQlJQkhKSIhLCEn";
    public final GameData LLLLII;
    public final boolean LLLLIIIILLL;
    public final C131100sMc LLLLIIL;
    public final Function1<GameData, Unit> LLLLIILL;

    /* JADX WARN: Multi-variable type inference failed */
    public MiniGameDetailFragment(GameData gameData, boolean z, C131100sMc c131100sMc, Function1<? super GameData, Unit> function1) {
        this.LLLLII = gameData;
        this.LLLLIIIILLL = z;
        this.LLLLIIL = c131100sMc;
        this.LLLLIILL = function1;
    }

    public final int Ks(Context context) {
        return 0;
    }

    public final void LLJILLL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDismiss gameId=");
        sbLIZ.append(this.LLLLII.socialGameId);
        sbLIZ.append(", cause=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("MiniGameDetailFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        00fM.l6(composeView, new ViewGroup.LayoutParams(-1, -1));
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        composeView.setContent(new 02AA(true, -471655767, new AwS576S0100000_24_I1(this, 10)));
        return composeView;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate gameId=");
        sbLIZ.append(this.LLLLII.socialGameId);
        sbLIZ.append(", isPlaying=");
        sbLIZ.append(this.LLLLIIIILLL);
        06Q7.LJIIIZ("MiniGameDetailFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final void onDestroyView() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroyView gameId=");
        sbLIZ.append(this.LLLLII.socialGameId);
        06Q7.LJIIIZ("MiniGameDetailFragment", 02y4.LIZIZ(sbLIZ));
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C132670sSd.LIZ(view);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.canceledOnTouchOutside = false;
        sheetOptions.LIZ(6, (Context) null);
        return sheetOptions;
    }
}
