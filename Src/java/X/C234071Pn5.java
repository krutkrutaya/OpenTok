package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.1Pn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234071Pn5 {
    public final String LIZ;
    public final 0GNW LIZIZ;

    public /* synthetic */ C234071Pn5(C234181PnG c234181PnG) {
        this.LIZ = c234181PnG.LIZ;
        this.LIZIZ = c234181PnG.LIZIZ.LJI();
    }

    public final Bundle LIZ() {
        Bundle bundle = new Bundle();
        if (!TextUtils.isEmpty(this.LIZ)) {
            00fM.LJJIL("A", this.LIZ, bundle);
        }
        if (!TextUtils.isEmpty(null)) {
            00fM.LJJIL("B", (String) null, bundle);
        }
        if (!this.LIZIZ.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            0GNW r3 = this.LIZIZ;
            int size = r3.size();
            for (int i = 0; i < size; i++) {
                arrayList.add(((C233931Pmr) ListProtector.get(r3, i)).LIZ());
            }
            00fM.LJJIJIL(bundle, "C", arrayList);
        }
        return bundle;
    }
}
