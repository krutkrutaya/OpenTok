package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0APi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52240APi extends 02zD implements Function0<Unit> {
    public C52240APi() {
        super(0);
    }

    public final Object invoke() {
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.0Ajg
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (!Intrinsics.LJI(C0APC.LJ, user != null ? user.getUid() : null)) {
                    C0APC c0apc = C0APC.LIZ;
                    ((LruCache) C0APC.LJIIJ().LIZLLL.getValue()).evictAll();
                }
                C0APC.LJ = user != null ? user.getUid() : null;
            }
        });
        return Unit.LIZ;
    }
}
