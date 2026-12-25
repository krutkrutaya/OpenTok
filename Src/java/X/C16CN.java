package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.List;
import webcast.api.profit.IapListResult;

/* renamed from: X.16CN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16CN {
    public static C16CP LIZ(096U r9) {
        List list;
        String string;
        try {
            Gson gson = 05MK.LIZJ;
            0Dfx r1 = r9.LIZIZ;
            list = (List) gson.LJII(r1 != null ? r1.getString("voucher_list") : null, new TypeToken<List<IapListResult.VoucherItem>>() { // from class: X.16CO
            }.getType());
        } catch (Exception unused) {
            list = null;
        }
        0Dfx r12 = r9.LIZIZ;
        if (r12 == null || (string = r12.getString("mode")) == null) {
            string = "";
        }
        0Dfx r13 = r9.LIZIZ;
        boolean z = r13 != null ? r13.getBoolean("success") : false;
        0Dfx r14 = r9.LIZIZ;
        boolean z2 = r14 != null ? r14.getBoolean("delay_voucher") : false;
        0Dfx r15 = r9.LIZIZ;
        if (r15 != null) {
            r15.getInt("cashback_percent");
        }
        0Dfx r16 = r9.LIZIZ;
        String string2 = r16 != null ? r16.getString("bind_type") : null;
        0Dfx r17 = r9.LIZIZ;
        return new C16CP(string, string2, r17 != null ? r17.getString("trigger_position") : null, list, z, z2);
    }
}
