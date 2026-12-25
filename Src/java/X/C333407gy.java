package X;

import X.04eV;
import X.C07ZW;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.07gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C333407gy<T extends C07ZW, K extends 04eV> extends C07W2<T, K> {
    public List<Object> LLJJIJIL;

    @Override // X.C07W2
    public boolean LIZJ(Object... objArr) {
        boolean zPush = MethodIDManager.push(137855);
        this.LLJJIJIL = new ArrayList();
        for (Object obj : objArr) {
            this.LLJJIJIL.add(obj);
        }
        boolean zLIZJ = super.LIZJ(objArr);
        if (zPush) {
            MethodIDManager.pop();
        }
        return zLIZJ;
    }
}
