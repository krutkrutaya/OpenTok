package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288791Zww extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288791Zww(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        Map map = 0Ku9.LIZ;
        String str2 = this.LL;
        0Ku9.LIZLLL.put(str2, str);
        0Ku9.LJI.storeString(0Ku9.LIZJ(str2), str);
        return Unit.LIZ;
    }
}
