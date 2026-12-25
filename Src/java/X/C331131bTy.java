package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFirstFrameDropAfterEnd;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331131bTy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C331131bTy(0TYu r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        0TYC r1;
        if ((!LinkMicFirstFrameDropAfterEnd.INSTANCE.enable() || !this.LL.LLL) && (r1 = this.LL.LLLF) != null) {
            r1.onUserJoined(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
