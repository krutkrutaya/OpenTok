package X;

import com.ss.android.ugc.aweme.experiment.InboxSkylightPreloadTimingTiers;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Fpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00470Fpu extends 02zD implements Function0<InboxSkylightPreloadTimingTiers> {
    public C00470Fpu() {
        super(0);
    }

    public final Object invoke() {
        InboxSkylightPreloadTimingTiers inboxSkylightPreloadTimingTiers;
        try {
            inboxSkylightPreloadTimingTiers = (InboxSkylightPreloadTimingTiers) m.LJIIIZ().LJIJI(InboxSkylightPreloadTimingTiers.class, C00420Fpp.LIZ, "tt_inbox_skylight_tiered_preload_timing", true);
            030D.constructor-impl(inboxSkylightPreloadTimingTiers);
        } catch (Throwable th) {
            inboxSkylightPreloadTimingTiers = new 030F(th);
            030D.constructor-impl(inboxSkylightPreloadTimingTiers);
        }
        return (030D.isFailure-impl(inboxSkylightPreloadTimingTiers) || inboxSkylightPreloadTimingTiers == null) ? C00420Fpp.LIZ : inboxSkylightPreloadTimingTiers;
    }
}
