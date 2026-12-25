package X;

import android.view.View;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92350Xar extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08r1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92350Xar(08r1 r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Iterator it2 = ((LinkedHashMap) this.LL.LLLF).values().iterator();
        while (it2.hasNext()) {
            00fM.LJLLILLLL(8, (View) ((Pair) it2.next()).getSecond());
        }
        return Unit.LIZ;
    }
}
