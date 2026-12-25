package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerAdapterWithScrollFix;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0StA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194060StA extends 02zD implements Function0<09LX> {
    public final /* synthetic */ 08Q8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194060StA(08Q8 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        C194210StP c194210StP = new Object() { // from class: X.0StP
        };
        08Q8 r0 = this.LL;
        RecyclerView recyclerView = r0.recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        C194230StR c194230StR = new C194230StR(r0);
        c194210StP.getClass();
        return new PowerAdapterWithScrollFix(recyclerView, c194230StR);
    }
}
