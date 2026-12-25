package X;

import android.app.Activity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108300Zva extends 02zD implements Function1<List<? extends String>, Unit> {
    public final /* synthetic */ 0DS7 LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108300Zva(0DS7 r2, 02LM r3, List list) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        0DS7 r2 = this.LL;
        if (r2.LLJJIJIL == 2) {
            Activity activity = this.LLJJIJI;
            List<String> list2 = this.LLJJIJIIJIL;
            r2.LIZJ(activity, list2, list, list2);
        } else {
            r2.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, list, list);
        }
        return Unit.LIZ;
    }
}
