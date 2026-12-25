package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1KEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KEF {
    public static final C1KEF LIZ = new C1KEF();
    public static final ConcurrentLinkedQueue<LinkUser> LIZIZ = new ConcurrentLinkedQueue<>();

    public static LinkUser LIZ() {
        LinkUser linkUserPoll;
        return (01FE.LIZ() || (linkUserPoll = LIZIZ.poll()) == null) ? new LinkUser.Builder().build() : linkUserPoll;
    }
}
