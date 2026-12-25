package X;

import com.ss.android.ugc.aweme.inbox.ab.InboxSkylightCrashFixV2Config;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0K8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K8B extends 02zD implements Function0<InboxSkylightCrashFixV2Config> {
    public C0K8B() {
        super(0);
    }

    public final Object invoke() {
        InboxSkylightCrashFixV2Config inboxSkylightCrashFixV2Config;
        try {
            inboxSkylightCrashFixV2Config = (InboxSkylightCrashFixV2Config) m.LJIIIZ().LJIJI(InboxSkylightCrashFixV2Config.class, C0K8A.LIZIZ, "inbox_skylight_crash_fix_v2", true);
            030D.constructor-impl(inboxSkylightCrashFixV2Config);
        } catch (Throwable th) {
            inboxSkylightCrashFixV2Config = new 030F(th);
            030D.constructor-impl(inboxSkylightCrashFixV2Config);
        }
        if (!030D.isFailure-impl(inboxSkylightCrashFixV2Config) && inboxSkylightCrashFixV2Config != null) {
            return inboxSkylightCrashFixV2Config;
        }
        C0K8A.LIZ.getClass();
        return C0K8A.LIZIZ;
    }
}
