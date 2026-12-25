package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLC extends 02zD implements Function1<StringBuilder, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OLC(long j, boolean z, boolean z2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke(Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("targetRoom=");
        sb.append(this.LL);
        sb.append(",isPlaying=");
        sb.append(this.LLJJIJI);
        sb.append(",skipDuplicatePlay=");
        sb.append(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
