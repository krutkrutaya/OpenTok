package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RIQ implements 0GSJ {
    public final Function1<Aweme, Boolean> LIZIZ() {
        return new 1AoF();
    }

    public final String getIdentifier() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MixFeedFragment_");
        LifecycleOwner lifecycleOwnerLIZ = C0R5U.LIZ();
        sbLIZ.append(lifecycleOwnerLIZ != null ? Integer.valueOf(lifecycleOwnerLIZ.hashCode()) : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
