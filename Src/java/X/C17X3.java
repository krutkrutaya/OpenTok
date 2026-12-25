package X;

import com.bytedance.android.livesdk.chatroom.ui.SmoothLinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17X3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17X3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0SuE LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17X3(0SuE r2, int i, int i2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke() {
        SmoothLinearLayoutManager smoothLinearLayoutManager = this.LL.LIZLLL;
        if (smoothLinearLayoutManager != null) {
            smoothLinearLayoutManager.scrollToPositionWithOffset(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
