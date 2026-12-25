package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;

/* renamed from: X.02nN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C687302nN extends 02zD implements Function0<Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ JSONArray LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C687302nN(List<String> list, JSONArray jSONArray) {
        super(0);
        this.LL = list;
        this.LLJJIJI = jSONArray;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("biz=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", logBtmList=");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
