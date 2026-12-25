package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0noa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72330noa<T> implements Observer {
    public final /* synthetic */ PreviewGameGuessingWidget LL;

    public C72330noa(PreviewGameGuessingWidget previewGameGuessingWidget) {
        this.LL = previewGameGuessingWidget;
    }

    public final void onChanged(Object obj) {
        Boolean bool = (Boolean) obj;
        this.LL.LLJZ = bool.booleanValue();
        if (Intrinsics.LJI(bool, Boolean.valueOf(this.LL.isShowing()))) {
            if (bool.booleanValue()) {
                this.LL.onHide();
            } else {
                this.LL.e0(true);
            }
        }
    }
}
