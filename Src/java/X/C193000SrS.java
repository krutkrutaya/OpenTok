package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193000SrS extends 02zD implements Function1<Map.Entry<? extends Object, ? extends Object>, CharSequence> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193000SrS(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C192990SrR.LIZ(2, entry.getKey()));
        sbLIZ.append('=');
        sbLIZ.append(C192990SrR.LIZ(this.LL + 1, entry.getValue()));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
