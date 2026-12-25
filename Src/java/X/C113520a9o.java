package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113520a9o extends 02zD implements Function1<List<? extends String>, Unit> {
    public final /* synthetic */ 0zEx LL;
    public final /* synthetic */ Function1<List<String>, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C113520a9o(0zEx r2, Function1<? super List<String>, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[resolveGoofyCatalog] resolved scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", size=");
        sbLIZ.append(list.size());
        sbLIZ.append(", first=");
        sbLIZ.append(03SI.LLI(list, 5));
        06Q7.LIZIZ("MatchEffectPreviewEntity", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.invoke(list);
        return Unit.LIZ;
    }
}
