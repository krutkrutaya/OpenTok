package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112280a4u extends 02zD implements Function1<HashMap<String, Object>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112280a4u(String str, int i, String str2, String str3, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final Object invoke(Object obj) {
        HashMap map = (HashMap) obj;
        map.put("schema", this.LL);
        map.put("error_msg", Integer.valueOf(this.LLJJIJI));
        map.put("uuid", this.LLJJIJIIJIL);
        map.put("sub_conv_id", this.LLJJIJIL);
        map.put("card_id", this.LLJJJ);
        return Unit.LIZ;
    }
}
