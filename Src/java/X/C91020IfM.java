package X;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91020IfM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91020IfM(int i) {
        super(0);
        this.LL = i;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        CopyOnWriteArrayList<Integer> copyOnWriteArrayList = C102230IxR.LJIIJJI;
        copyOnWriteArrayList.add(Integer.valueOf(this.LL));
        C102230IxR.LIZ.getClass();
        C102230IxR.LIZIZ().storeString("extra_info", copyOnWriteArrayList.toString());
        return Unit.LIZ;
    }
}
