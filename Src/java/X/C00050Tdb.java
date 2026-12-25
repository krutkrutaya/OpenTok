package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkMicState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00050Tdb extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0TXp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00050Tdb(0TXp r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        boolean zIsIdleOrInitOrWaiting;
        if (this.LL.LLJL()) {
            0TXs r2 = this.LL.LJIIIZ.LIZ;
            zIsIdleOrInitOrWaiting = true;
            if (r2 != 0TXs.Idle && r2 != 0TXs.Wait) {
                zIsIdleOrInitOrWaiting = false;
            }
        } else {
            zIsIdleOrInitOrWaiting = LinkMicState.Companion.isIdleOrInitOrWaiting(this.LL.LJIIIIZZ);
        }
        return Boolean.valueOf(zIsIdleOrInitOrWaiting);
    }
}
