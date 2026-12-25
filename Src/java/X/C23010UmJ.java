package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MGAudienceAutoAcceptOptimizeSetting;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23010UmJ {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(List<Integer> list) {
        String strLJJLIIIJLJLI;
        if (MGAudienceAutoAcceptOptimizeSetting.INSTANCE.enable()) {
            return (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, "+", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) ? "" : strLJJLIIIJLJLI;
        }
        return null;
    }
}
