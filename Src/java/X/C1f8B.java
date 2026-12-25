package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1F8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8B extends 02zD implements Function1<086n, 086n> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1F8B(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        086n r13 = (086n) obj;
        if (!Intrinsics.LJI(this.LL, r13.LIZ) || c0.LJJJJJ(this.LL) || Intrinsics.LJI(this.LL, PlayableEtAttribution.NO_SOURCE_ID)) {
            return null;
        }
        return new 086n(this.LL, 0891.PENDING, r13.LIZJ + 1, "location_policy_denied", (String) null, true, (String) null, 80);
    }
}
