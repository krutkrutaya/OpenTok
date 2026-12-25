package X;

import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15f4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15f4<T> implements 03C7 {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ View LLJJIJI;

    public C15f4(0SeQ r1, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("UserLevelUpgradeTooltipHelper@b888.scheduleLandscapeMockIfNeeded$1");
        DataChannel dataChannel = this.LL;
        if ((dataChannel != null && Intrinsics.LJI(dataChannel.fY(0SJ4.class), Boolean.FALSE)) || 050n.LIZ == 2) {
            0TCD.LIZLLL(this.LLJJIJI, this.LL);
        }
        02xm.LIZIZ("UserLevelUpgradeTooltipHelper@b888.scheduleLandscapeMockIfNeeded$1");
    }
}
