package X;

import android.content.Context;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128060QNw extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128060QNw(Context context) {
        super(1);
        this.LL = context;
    }

    public final Object invoke(Object obj) {
        0Jo9 r5 = 0Jo8.LIZ();
        r5.LIZ = "draw_ad";
        Boolean bool = Boolean.TRUE;
        r5.LIZIZ = Intrinsics.LJI(obj, bool) ? "deeplink_success" : "deeplink_failed";
        r5.LJIIJ(this.LL);
        05h4.LJ("draw_ad", Intrinsics.LJI(obj, bool) ? "deeplink_success" : "deeplink_failed", PlayableEtAttribution.NO_SOURCE_ID, "", PlayableEtAttribution.NO_SOURCE_ID).LJIIIZ();
        return Unit.LIZ;
    }
}
