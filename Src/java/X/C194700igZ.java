package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.SelectPollViewModel;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0igZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194700igZ implements ViewModelProvider.Factory {
    public final /* synthetic */ AbsSelectPollWidget LIZ;

    public C194700igZ(AbsSelectPollWidget absSelectPollWidget) {
        this.LIZ = absSelectPollWidget;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return new SelectPollViewModel(((LiveWidget) this.LIZ).dataChannel);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
