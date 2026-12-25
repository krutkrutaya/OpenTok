package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.GameRewardsPreviewCardWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P2M extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ GameRewardsPreviewCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1P2M(GameRewardsPreviewCardWidget gameRewardsPreviewCardWidget) {
        super(0);
        this.LL = gameRewardsPreviewCardWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View view = this.LL.getView();
        if (view != null) {
            return view.findViewById(2131380308);
        }
        return null;
    }
}
