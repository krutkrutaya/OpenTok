package X;

import com.ss.android.ugc.aweme.experiment.InboxSkylightExpiredStoryFilterConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0JMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109740JMu extends 02zD implements Function0<InboxSkylightExpiredStoryFilterConfig> {
    public C109740JMu() {
        super(0);
    }

    public final Object invoke() {
        InboxSkylightExpiredStoryFilterConfig inboxSkylightExpiredStoryFilterConfig;
        try {
            inboxSkylightExpiredStoryFilterConfig = (InboxSkylightExpiredStoryFilterConfig) m.LJIIIZ().LJIJI(InboxSkylightExpiredStoryFilterConfig.class, C109720JMs.LIZ, "inbox_skylight_expired_story_filter", true);
            030D.constructor-impl(inboxSkylightExpiredStoryFilterConfig);
        } catch (Throwable th) {
            inboxSkylightExpiredStoryFilterConfig = new 030F(th);
            030D.constructor-impl(inboxSkylightExpiredStoryFilterConfig);
        }
        return (030D.isFailure-impl(inboxSkylightExpiredStoryFilterConfig) || inboxSkylightExpiredStoryFilterConfig == null) ? C109720JMs.LIZ : inboxSkylightExpiredStoryFilterConfig;
    }
}
