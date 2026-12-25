package X;

import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0WZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZ9 extends 02zD implements Function2<Boolean, ModuleDecision, Unit> {
    public final /* synthetic */ NewTopRightBannerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0WZ9(NewTopRightBannerWidget newTopRightBannerWidget) {
        super(2);
        this.LL = newTopRightBannerWidget;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LLLIIIL = ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }
}
