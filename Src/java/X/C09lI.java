package X;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09LI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C09LI extends C054703Js implements Function1<C09LE, Unit> {
    public final /* synthetic */ LinkedHashMap<String, List<String>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09LI(LinkedHashMap<String, List<String>> linkedHashMap) {
        super(1, C404507v7.class, "visit", "toChildrenMap$visit(Ljava/util/LinkedHashMap;Lcom/tiktok/kmp/fcp/slotstrategy/tree/SlotTreeNode;)V", 0);
        this.LL = linkedHashMap;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C09LE c09le) {
        C09LC.LJFF(c09le, this.LL);
        return Unit.LIZ;
    }
}
