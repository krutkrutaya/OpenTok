package X;

import java.util.LinkedList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G49 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ LinkedList<Runnable> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G49(String str, LinkedList<Runnable> linkedList) {
        super(0);
        this.LL = str;
        this.LLJJIJI = linkedList;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageRetreatAwake from: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" execute tasks, size: ");
        sbLIZ.append(this.LLJJIJI.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
