package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GNZ extends 02zD implements Function1<0tqO, Unit> {
    public final /* synthetic */ C1GNQ LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C251911GNd LLJJIJIL;
    public final /* synthetic */ C1GNT LLJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJIL;
    public final /* synthetic */ Function1<C251911GNd, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1GNZ(C1GNQ c1gnq, Context context, String str, C251911GNd c251911GNd, C1GNT c1gnt, Function1<? super String, Unit> function1, Function1<? super C251911GNd, Unit> function12) {
        super(1);
        this.LL = c1gnq;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c251911GNd;
        this.LLJJJ = c1gnt;
        this.LLJJJIL = function1;
        this.LLJJJJ = function12;
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList;
        0tqO r9 = (0tqO) obj;
        C1GNQ c1gnq = this.LL;
        Context context = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        C251911GNd c251911GNd = this.LLJJIJIL;
        C1GNT c1gnt = this.LLJJJ;
        Function1<String, Unit> function1 = this.LLJJJIL;
        Function1<C251911GNd, Unit> function12 = this.LLJJJJ;
        c1gnq.getClass();
        if (r9.LIZLLL) {
            C1GNP c1gnp = C1GNQ.LIZLLL;
            String str2 = r9.LIZJ;
            c1gnp.getClass();
            C1GNP.LIZJ(str, "2", str2, "cancel");
            c1gnt.LIZIZ(2, null);
        } else {
            List<0NHL> list = r9.LIZ;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (0NHL r0 : list) {
                    arrayList.add(new POPayElement(r0.LIZ, r0.LIZIZ, r0.LIZJ, Boolean.valueOf(r0.LIZLLL)));
                }
            } else {
                arrayList = null;
            }
            String str3 = r9.LIZJ;
            if (!(str3 == null || str3.length() == 0) || arrayList == null || arrayList.isEmpty()) {
                String str4 = r9.LIZJ;
                if (str4 == null) {
                    str4 = "VENMO_ERROR_INVALID_PARAM";
                }
                String string = context.getString(2131863308);
                C1GNQ.LIZLLL.getClass();
                C1GNP.LIZJ(str, "1", str4, string);
                function1.invoke(string);
                c1gnt.LIZIZ(1, null);
            } else {
                function12.invoke(new C251911GNd(c251911GNd.LIZ, c251911GNd.LIZIZ, c251911GNd.LIZJ, c251911GNd.LIZLLL, c251911GNd.LJ, c251911GNd.LJFF, arrayList, c251911GNd.LJII, c251911GNd.LJIIIIZZ));
            }
        }
        return Unit.LIZ;
    }
}
