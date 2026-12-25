package X;

import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ihD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195100ihD extends 02zD implements Function0<Integer> {
    public final /* synthetic */ AbsSelectPollWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195100ihD(AbsSelectPollWidget absSelectPollWidget) {
        super(0);
        this.LL = absSelectPollWidget;
    }

    public final Object invoke() {
        return Integer.valueOf(((Number) this.LL.LLJJJJLIIL.getValue()).intValue() / 7);
    }
}
