package X;

import androidx.lifecycle.Lifecycle;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C120830Pwb extends 02zD implements Function0<Lifecycle.State> {
    public final /* synthetic */ 04AZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120830Pwb(04AZ r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return this.LL.getCurrentState();
    }
}
