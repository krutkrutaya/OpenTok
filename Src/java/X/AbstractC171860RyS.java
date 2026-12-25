package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC171860RyS implements InterfaceC171730RyF<0qIf, Unit> {
    public final int LIZ;
    public final String LIZIZ;
    public final Function1<0qIf, Unit> LIZJ;

    public AbstractC171860RyS() {
        this(null);
    }

    public AbstractC171860RyS(Object obj) {
        this.LIZ = EnumC171760RyI.DISPATCH_METRICS_BIZ.ordinal();
        this.LIZIZ = "IO";
        this.LIZJ = null;
    }

    @Override // X.InterfaceC171730RyF
    public final String getContext() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC171730RyF
    public final int getType() {
        return this.LIZ;
    }
}
