package X;

import android.app.Activity;
import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Pyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241391Pyt {
    public static final List<C202630ckB> LIZ(Context context, List<String> list) {
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            06pg.LIZ.getClass();
            arrayList.add(new C202630ckB(str, 06pg.LIZLLL(context, str) ? EnumC203960cmK.GRANTED : 06pg.LJI((Activity) context, str, false) ? EnumC203960cmK.DENIED_PERMANENT : EnumC203960cmK.THIS_OPERATION_NOT_PERMITTED));
        }
        return arrayList;
    }

    public static final void LIZIZ(int i) {
        0Qds.LIZIZ(i, "power_permission_trace");
    }
}
