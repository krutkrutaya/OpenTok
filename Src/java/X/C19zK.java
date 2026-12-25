package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19zK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19zK extends 02zD implements Function1<HashMap<String, Object>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19zK(0JaD r2, String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        HashMap map = (HashMap) obj;
        map.put("uuid", this.LL);
        map.put("enter_source", ((0JaD) this.LLJJIJI).LIZIZ);
        map.put("sub_conv_id", this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
