package X;

import com.ss.android.ugc.aweme.platform.SkylightBiz;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0La5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88700La5 extends 02zD implements Function0<Map<C0L37, ? extends List<? extends 0UOT>>> {
    public final /* synthetic */ C88660La1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88700La5(C88660La1 c88660La1) {
        super(0);
        this.LL = c88660La1;
    }

    public final Object invoke() {
        List listLIZ;
        C88660La1 c88660La1 = this.LL;
        C0L3H c0l3h = c88660La1.LIZIZ;
        List<SkylightBiz> list = (List) c88660La1.LIZJ.getValue();
        int i = this.LL.LIZ.LIZ;
        c0l3h.getClass();
        04ex r4 = new 04ex();
        for (SkylightBiz skylightBiz : list) {
            try {
                0UON r0 = skylightBiz.LIZIZ();
                listLIZ = r0 != null ? r0.LIZ(i) : null;
                if (listLIZ == null) {
                    listLIZ = 03FD.INSTANCE;
                }
                030D.constructor-impl(listLIZ);
            } catch (Throwable th) {
                listLIZ = new 030F(th);
                030D.constructor-impl(listLIZ);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(listLIZ);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SkylightAssembler: provide facets failed, bizType=");
                sbLIZ.append(skylightBiz.getBizType());
                sbLIZ.append(" scene=");
                sbLIZ.append(i);
                0UOO.LIZ(02y4.LIZIZ(sbLIZ), th2);
            }
            List list2 = 03FD.INSTANCE;
            if (030D.isFailure-impl(listLIZ)) {
                listLIZ = list2;
            }
            List list3 = listLIZ;
            if (!list3.isEmpty()) {
                r4.put(skylightBiz.getBizType(), list3);
            }
        }
        return 02y8.LIZIZ(r4);
    }
}
