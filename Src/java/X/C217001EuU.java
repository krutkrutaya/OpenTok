package X;

import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1EuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C217001EuU extends 02zD implements Function1<C0TT6, C0TT6> {
    public final /* synthetic */ ViewerPicksInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217001EuU(ViewerPicksInfo viewerPicksInfo) {
        super(1);
        this.LL = viewerPicksInfo;
    }

    public final Object invoke(Object obj) {
        return C0TT6.LIZ((C0TT6) obj, C0TTB.SETTLE, this.LL, null, 12);
    }
}
