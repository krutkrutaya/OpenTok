package X;

import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ufC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C188900ufC extends 03Js implements Function2<String, Long, List<? extends C32220Eoa>> {
    public C188900ufC(C188960ufI c188960ufI) {
        super(2, c188960ufI, C188960ufI.class, "getUnreadThreadMessages", "getUnreadThreadMessages(Ljava/lang/String;J)Ljava/util/List;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        0HU4 r1;
        String str = (String) obj;
        long jLongValue = ((Number) obj2).longValue();
        ((02zp) this).receiver.getClass();
        if (str.length() == 0) {
            return 03FD.INSTANCE;
        }
        0I3g r12 = 0I32.LIZ(0I2y.LIZ(new 0I2y((0Hrr) null, (0Htf) null, (0I4w) null, (0HwI) null, new 0I4E(0I4L.NOT_DELETED.getValue()), (0I4G) null, 61439), (0HwF) null, 0JTm.LIZIZ(jLongValue, false), new 0I4G("a:thread_important_msg_parent_id", new 0I4w(str), 12), 49087), 0I30.ORDER_INDEX_DESC, -1);
        try {
            0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
            if (r0 != null && (r1 = r0.LJJIJIIJI(r12)) != null && r1.LIZLLL()) {
                C188950ufH c188950ufH = (C188950ufH) r1.LIZ;
                List<C32220Eoa> list = c188950ufH != null ? c188950ufH.LIZIZ : null;
                return list == null ? 03FD.INSTANCE : list;
            }
        } catch (Throwable unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getUnreadThreadMessages failed parent=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
        return null;
    }
}
