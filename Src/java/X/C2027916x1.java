package X;

import android.view.View;
import com.bytedance.android.live.gift.ResetSilentTimerEvent;
import com.bytedance.android.livesdk.BlockMessageEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.16x1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2027916x1 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(207));

    public static boolean LIZ(View view, float f) {
        return 050n.LJJ() ? f < ((float) (view.getWidth() / 2)) : f > ((float) (view.getWidth() / 2));
    }

    public static void LIZIZ(DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Ua3(BlockMessageEvent.class);
            dataChannel.Ua3(ResetSilentTimerEvent.class);
        }
        C2027816x0.LIZ(dataChannel, false);
    }
}
