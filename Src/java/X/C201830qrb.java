package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201830qrb extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201830qrb(String str, String str2, String str3, Map<String, ? extends Object> map) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle response uniqueId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" requestId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" apiPath=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" dataKeyCount=");
        sbLIZ.append(this.LLJJIJIL.keySet().size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
