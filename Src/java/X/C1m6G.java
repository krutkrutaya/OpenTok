package X;

import android.content.Context;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m6G {
    public static final boolean LIZ(BotConfig botConfig) {
        return botConfig != null && 1R3E.LIZ(botConfig) && Intrinsics.LJI(botConfig.openImAgentEnable, Boolean.TRUE);
    }

    public static final Context LIZIZ(Context context) {
        return 1R3E.LIZ(C1m55.LIZ) ? 05uX.LIZ(context, 05o5.LIZIZ(context)) : context;
    }

    public static final void LIZJ(TuxTextView tuxTextView) {
        Integer numLIZJ;
        if (!1R3E.LIZ(C1m55.LIZ) || (numLIZJ = 04Ct.LIZJ(2131100663, tuxTextView.getContext())) == null) {
            return;
        }
        tuxTextView.setTextColor(numLIZJ.intValue());
    }
}
