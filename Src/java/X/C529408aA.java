package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08aA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C529408aA extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ RootCellComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C529408aA(RootCellComponent rootCellComponent) {
        super(1);
        this.LL = rootCellComponent;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.03e4, com.ss.android.ugc.feed.platform.cell.RootCellComponent] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        ?? r1 = this.LL;
        assembler.Ta3((AbstractC122303e4) r1, new C529508aB(r1));
        return Unit.LIZ;
    }
}
