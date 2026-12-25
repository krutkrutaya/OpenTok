package X;

import android.view.Window;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Imz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95750Imz extends 02zD implements Function0<Window> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95750Imz(LivePreviewPlayerWidget livePreviewPlayerWidget) {
        super(0);
        this.LL = livePreviewPlayerWidget;
    }

    public final Object invoke() {
        Fragment fragment;
        02LM activity;
        C0IWU c0iwu = this.LL.widgetCallback;
        if (c0iwu == null || (fragment = c0iwu.getFragment()) == null || (activity = fragment.getActivity()) == null) {
            return null;
        }
        return activity.getWindow();
    }
}
