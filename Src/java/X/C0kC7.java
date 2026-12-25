package X;

import com.bytedance.android.widget.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KC7 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KC7(LivePreviewPlayerWidget livePreviewPlayerWidget) {
        super(0);
        this.LL = livePreviewPlayerWidget;
    }

    public final Object invoke() {
        0IYx r0;
        NextLiveData nextLiveData;
        LivePreviewPlayerVM livePreviewPlayerVMJ0 = this.LL.j0();
        boolean z = false;
        if (((livePreviewPlayerVMJ0 == null || (nextLiveData = livePreviewPlayerVMJ0.LLJJL) == null) ? false : Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) || ((r0 = this.LL.Q()) != null && r0.LJIILJJIL)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
