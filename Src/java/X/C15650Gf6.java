package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gf6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15650Gf6 implements C0GSJ {
    @Override // X.C0GSJ
    public final Function1<Aweme, Boolean> LIZIZ() {
        return new 1AbL();
    }

    @Override // X.C0GSJ
    public final String getIdentifier() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AggregatedVideoCard_");
        LifecycleOwner lifecycleOwnerLIZ = 0R5U.LIZ();
        sbLIZ.append(lifecycleOwnerLIZ != null ? Integer.valueOf(lifecycleOwnerLIZ.hashCode()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
