package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265531BBr extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ C265491BBn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265531BBr(C265491BBn c265491BBn) {
        super(1);
        this.LL = c265491BBn;
    }

    public final Object invoke(Object obj) {
        String canonicalName;
        Map map = (Map) obj;
        Object obj2 = this.LL.LIZJ;
        if (obj2 instanceof InterfaceC265541BBs) {
            canonicalName = ((InterfaceC265541BBs) obj2).getHostName();
        } else {
            canonicalName = obj2.getClass().getCanonicalName();
            if (canonicalName == null) {
                canonicalName = "";
            }
        }
        map.put("host", canonicalName);
        map.put("is_first_assemble", this.LL.LIZLLL ? "0" : "1");
        map.put("scene", this.LL.LJ.name());
        map.put("is_optimise_assembler", String.valueOf(04m4.LJ));
        if (!this.LL.LJFF.isEmpty()) {
            Iterator<Long> it = this.LL.LJFF.iterator();
            int i = 0;
            while (it.hasNext()) {
                Long next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                long jLongValue = next.longValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("duration_stage_");
                sbLIZ.append(i2);
                map.put(02y4.LIZIZ(sbLIZ), String.valueOf(jLongValue));
                i = i2;
            }
        }
        return Unit.LIZ;
    }
}
