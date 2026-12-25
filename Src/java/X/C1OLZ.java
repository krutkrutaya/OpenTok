package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLZ extends 02zD implements Function1<StringBuilder, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OLZ(String str, int i, int i2, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("source=");
        sb.append(this.LL);
        sb.append(",requestSeqAtStart=");
        sb.append(this.LLJJIJI);
        sb.append(",bindSeqAtStart=");
        sb.append(this.LLJJIJIIJIL);
        sb.append(",roomAtStart=");
        sb.append(this.LLJJIJIL);
        return Unit.LIZ;
    }
}
