package X;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0I2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class C78900I2e extends 03Js implements Function0<Unit> {
    public C78900I2e(Object obj) {
        super(0, obj, 0HME.class, "resetRequests", "resetRequests()V", 0);
    }

    public final Object invoke() {
        0HME r6 = (0HME) ((02zp) this).receiver;
        r6.LIZJ().LJIIIIZZ("GetMsgByUserRequestBuffer", "reset pull intents", (Throwable) null);
        ArrayList arrayList = new ArrayList();
        SparseArray sparseArray = r6.LJFF.LIZ;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int iKeyAt = sparseArray.keyAt(i);
            if (((0HX4) sparseArray.get(iKeyAt)).LIZJ != 1) {
                arrayList.add(Integer.valueOf(iKeyAt));
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            r6.LJFF.LIZ.delete(((Number) it2.next()).intValue());
        }
        return Unit.LIZ;
    }
}
