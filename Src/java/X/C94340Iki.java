package X;

import com.bytedance.android.starship.engine.graph.foundation.Task;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94340Iki extends 02zD implements Function0<String> {
    public final /* synthetic */ Task.Output LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94340Iki(Task.Output output) {
        super(0);
        this.LL = output;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("v2_graph>>> run strategy all packets:");
        Task.Output output = this.LL;
        sbLIZ.append(output != null ? output.packets : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
