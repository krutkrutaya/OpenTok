package X;

import android.os.CountDownTimer;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;

/* renamed from: X.1P1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1T extends CountDownTimer {
    public final /* synthetic */ PreviewGameRewardsWidget LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1P1T(PreviewGameRewardsWidget previewGameRewardsWidget) {
        super(PushService.PermissionCallbackProxy.a, 1000L);
        this.LIZ = previewGameRewardsWidget;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        PreviewGameRewardsWidget previewGameRewardsWidget = this.LIZ;
        previewGameRewardsWidget.LLLFFI = true;
        if (0IgJ.LJIIIIZZ(previewGameRewardsWidget.Q())) {
            this.LIZ.g0("show");
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
    }
}
