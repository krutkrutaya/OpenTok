package X;

import com.bytedance.android.livesdk.topeffect.LiveTopAlphaVideoWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0Ys8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80680Ys8 implements 1cBt {
    public final /* synthetic */ LiveTopAlphaVideoWidget LIZ;

    public C80680Ys8(LiveTopAlphaVideoWidget liveTopAlphaVideoWidget) {
        this.LIZ = liveTopAlphaVideoWidget;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(int i, String str, boolean z) {
        this.LIZ.hide();
        0TA1.INSTANCE.onMessageFinish();
        if (z) {
            0H0z r2 = 0H0y.LIZ("livesdk_dynamic_effect_message_play_failed");
            r2.LJJIIZ(0H7a.LJIJI(((LiveWidget) this.LIZ).dataChannel) ? "anchor" : "user", "user_type");
            r2.LJJIIZ(this.LIZ.LLJJJ, "scene");
            r2.LJJIIZ(Integer.valueOf(i), "error_code");
            r2.LJJIIZ(str, "detail_error");
            r2.LIZ();
        }
    }

    public final void LIZJ() {
    }

    public final void onEnd() {
        this.LIZ.hide();
        0TA1.INSTANCE.onMessageFinish();
    }

    public final void onStart() {
    }

    public final void onStop() {
    }
}
