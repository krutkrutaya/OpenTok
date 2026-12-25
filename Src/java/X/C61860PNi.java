package X;

import android.view.MotionEvent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0PNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61860PNi implements InterfaceC61840PNg {
    public final /* synthetic */ 0Rir LIZ;

    public C61860PNi(0Rir r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC61840PNg
    public final void LIZ(int i, int i2, boolean z, boolean z2) {
        0Rir r2 = this.LIZ;
        if (r2.LJIIJ == -1) {
            r2.LJIIJ = i2;
        }
        r2.LJJIIJ(i, i2, z, z2);
        ArrayList arrayList = new ArrayList(this.LIZ.LJIJJ);
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((1ABT) ListProtector.get(arrayList, i3)).LIZ(i, i2, this.LIZ.LJIIJ, z2);
        }
        this.LIZ.LJIIJ = i2;
    }

    @Override // X.InterfaceC61840PNg
    public final void LIZIZ(0Rix r2, MotionEvent motionEvent) {
        this.LIZ.LJIJI(r2, motionEvent);
    }
}
