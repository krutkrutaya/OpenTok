package X;

import com.bytedance.android.livesdk.envelope.model.RedEnvelopInfo;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.widget.ActivityTreasureBoxWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68420PfG extends 02zD implements Function1<List<? extends RedEnvelopInfo>, Unit> {
    public final /* synthetic */ ActivityTreasureBoxWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68420PfG(ActivityTreasureBoxWidget activityTreasureBoxWidget) {
        super(1);
        this.LL = activityTreasureBoxWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.N().LIZLLL((List) obj);
        return Unit.LIZ;
    }
}
