package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.livesdk.livesetting.subscription.LiveCoHostForSubscribersOnlyLiveSetting;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ry1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C124130ry1 implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        0T3v r1 = this.LL.LLLFF.LIZJ;
        r1.getClass();
        if (!LiveCoHostForSubscribersOnlyLiveSetting.INSTANCE.isEnabled()) {
            r1.LJJ(8);
            0S0L r0 = 0S0L.LIZ;
            0S0L.LIZJ(0SdS.ANCHOR_INTERACTIVE_MIC);
            return null;
        }
        if (!r1.LLLLIILL) {
            return null;
        }
        r1.LJJ(0);
        return null;
    }
}
