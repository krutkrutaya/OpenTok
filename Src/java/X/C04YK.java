package X;

import android.content.Context;
import com.ss.android.ugc.aweme.explore.entrance.ExploreBottomTabProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04YK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04YK extends 02zD implements Function0<0mi0> {
    public final /* synthetic */ ExploreBottomTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04YK(ExploreBottomTabProtocol exploreBottomTabProtocol) {
        super(0);
        this.LL = exploreBottomTabProtocol;
    }

    public final Object invoke() {
        Context context = this.LL.LLJJIJIL;
        if (context != null) {
            return new 0mi0(context);
        }
        "context is null".toString();
        throw new IllegalArgumentException("context is null");
    }
}
