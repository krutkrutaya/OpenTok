package X;

import android.view.View;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1468, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1468 implements View.OnScrollChangeListener {
    public final /* synthetic */ 1Tof LIZ;

    public AnonymousClass1468(1Tof r1) {
        this.LIZ = r1;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
        Iterator it = this.LIZ.LJJJJZI.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}
