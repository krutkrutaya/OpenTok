package X;

import java.util.ArrayList;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54570K2y extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Set<0Exd> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54570K2y(String str, Set<? extends 0Exd> set) {
        super(0);
        this.LL = str;
        this.LLJJIJI = set;
    }

    public final Object invoke() {
        String str = this.LL;
        Set<0Exd> set = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (obj != 0Exd.ASPECT) {
                arrayList.add(obj);
            }
        }
        return "putAspect '" + str + "' resolves to protected domains=" + 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0PxD(), 31);
    }
}
