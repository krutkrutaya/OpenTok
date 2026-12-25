package X;

import com.ss.android.ugc.awemepushlib.experiments.InboxUpdateUnreadCountFromPushExp;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0OkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45990OkB extends 02zD implements Function0<InboxUpdateUnreadCountFromPushExp.Config> {
    public C45990OkB() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        InboxUpdateUnreadCountFromPushExp.Config config = InboxUpdateUnreadCountFromPushExp.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(InboxUpdateUnreadCountFromPushExp.Config.class, config, "inbox_update_unread_count_from_push", true);
        return objLJIJI != null ? objLJIJI : config;
    }
}
