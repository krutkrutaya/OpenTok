package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashMap;

/* renamed from: X.08vQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C661208vQ extends C07ZW<017l<String, Integer>> {
    public int LL;

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return objArr != null && objArr.length == 1 && (objArr[0] instanceof HashMap);
    }

    @Override // X.C07ZW
    public final boolean sendRequest(Object... objArr) {
        boolean zPush = MethodIDManager.push(137333);
        if (!super.sendRequest(objArr)) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        0B8z.LIZIZ().LIZ(this.mHandler, new 0dxa(this, objArr), 0);
        if (!zPush) {
            return true;
        }
        MethodIDManager.pop();
        return true;
    }
}
