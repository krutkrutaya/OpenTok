package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170111Dos extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170111Dos(long j, long j2, int i) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        0AEK r5 = (0AEK) obj;
        r5.LIZJ("duration", Long.valueOf(this.LL - this.LLJJIJI));
        r5.LIZJ("brick_name", Integer.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
