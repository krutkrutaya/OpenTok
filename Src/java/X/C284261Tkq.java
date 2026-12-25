package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284261Tkq extends 02zD implements Function1<C1TlF, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284261Tkq(boolean z, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        C1TlF c1TlF = (C1TlF) obj;
        c1TlF.LJIIL = Boolean.valueOf(this.LL);
        c1TlF.LJIILIIL = this.LLJJIJI;
        return Unit.LIZ;
    }
}
