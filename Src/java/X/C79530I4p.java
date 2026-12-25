package X;

import com.ss.android.ugc.aweme.inbox.ab.InboxSkylightLoadMoreTiers;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0I4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79530I4p extends 02zD implements Function0<InboxSkylightLoadMoreTiers> {
    public C79530I4p() {
        super(0);
    }

    public final Object invoke() {
        InboxSkylightLoadMoreTiers inboxSkylightLoadMoreTiers;
        try {
            inboxSkylightLoadMoreTiers = (InboxSkylightLoadMoreTiers) m.LJIIIZ().LJIJI(InboxSkylightLoadMoreTiers.class, C79520I4o.LIZ, "tt_inbox_skylight_tiered_page_count", true);
            030D.constructor-impl(inboxSkylightLoadMoreTiers);
        } catch (Throwable th) {
            inboxSkylightLoadMoreTiers = new 030F(th);
            030D.constructor-impl(inboxSkylightLoadMoreTiers);
        }
        return (030D.isFailure-impl(inboxSkylightLoadMoreTiers) || inboxSkylightLoadMoreTiers == null) ? C79520I4o.LIZ : inboxSkylightLoadMoreTiers;
    }
}
