package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.0FBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FBG {
    public final ViewGroup LIZ;
    public int LIZIZ;
    public int[] LIZJ;

    public C0FBG(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public final void LIZ() {
        int childCount = this.LIZ.getChildCount();
        if (this.LIZJ == null) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < childCount; i++) {
                arrayList.add(this.LIZ.getChildAt(i));
            }
            Collections.sort(arrayList, new 1DAP());
            this.LIZJ = new int[childCount];
            for (int i2 = 0; i2 < childCount; i2++) {
                this.LIZJ[i2] = this.LIZ.indexOfChild((View) ListProtector.get(arrayList, i2));
            }
        }
    }
}
