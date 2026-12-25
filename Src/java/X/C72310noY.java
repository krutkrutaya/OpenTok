package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;

/* renamed from: X.0noY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72310noY<T> implements Observer {
    public final /* synthetic */ PreviewGameGuessingWidget LL;

    public C72310noY(PreviewGameGuessingWidget previewGameGuessingWidget) {
        this.LL = previewGameGuessingWidget;
    }

    public final void onChanged(Object obj) {
        PreviewGameGuessingWidget previewGameGuessingWidget = this.LL;
        if (!previewGameGuessingWidget.LLLFF && previewGameGuessingWidget.isShowing()) {
            this.LL.g0("show");
        }
        if (this.LL.isShowing()) {
            this.LL.g0("click");
        }
    }
}
