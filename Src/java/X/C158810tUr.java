package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158810tUr implements 03lp {
    public static final C158810tUr LL = new C158810tUr();

    public final void B0(int i, User user, User user2) {
        String uid;
        if (user2 == null || (uid = user2.getUid()) == null) {
            uid = "";
        }
        if (uid.length() == 0 || Intrinsics.LJI(uid, C158820tUs.LIZLLL)) {
            return;
        }
        C158820tUs.LIZLLL = uid;
        C158820tUs.LJ = null;
        C158820tUs.LIZIZ = false;
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0tUq
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("StoryAlbumKeepAliveStore@4cfc.accountChangeListener$1$1");
                try {
                    C158820tUs.LIZ.clear();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StoryAlbumKeepAliveStore@4cfc.accountChangeListener$1$1");
                }
                02xm.LIZIZ("StoryAlbumKeepAliveStore@4cfc.accountChangeListener$1$1");
            }
        });
    }
}
