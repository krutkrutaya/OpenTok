package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112290a4v extends 02zD implements Function1<HashMap<String, Object>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112290a4v(String str, String str2, String str3, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public final Object invoke(Object obj) {
        HashMap map = (HashMap) obj;
        map.put("schema", this.LL);
        map.put("uuid", this.LLJJIJI);
        map.put("sub_conv_id", this.LLJJIJIIJIL);
        map.put("card_id", this.LLJJIJIL);
        return Unit.LIZ;
    }
}
