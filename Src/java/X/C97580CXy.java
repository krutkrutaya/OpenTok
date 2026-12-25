package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.util.Queue;
import java.util.concurrent.ArrayBlockingQueue;

/* renamed from: X.0CXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97580CXy implements C0CCN, InterfaceC97570CXx {
    public static final C97580CXy LL = new C97580CXy();
    public static final Queue<String> LLJJIJI = new ArrayBlockingQueue(10);
    public static final 02zH LLJJIJIIJIL;

    static {
        0304.LJ(new String[]{"digg_push", "comment_push", "follow_push", "mention_push", "im_push"});
        LLJJIJIIJIL = 02zF.LIZJ(new C0CY3());
    }

    @Override // X.InterfaceC97570CXx
    public final void UO() {
        Queue<String> queue = LLJJIJI;
        if (queue == null || queue.isEmpty()) {
            return;
        }
        ((ArrayBlockingQueue) queue).poll();
    }

    @Override // X.InterfaceC97570CXx
    public final void dQ(int i) {
        UO();
    }

    @Override // X.C0CCN
    public final void onFailed(Exception exc) {
    }

    @Override // X.C0CCN
    public final void ut(PushSettings pushSettings) {
    }

    @Override // X.InterfaceC97570CXx
    public final void z() {
        Queue<String> queue = LLJJIJI;
        if (queue == null || queue.isEmpty()) {
            return;
        }
        ((ArrayBlockingQueue) queue).poll();
    }
}
