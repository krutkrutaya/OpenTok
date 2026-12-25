package X;

import X.AbstractC190860iaN;
import android.app.Activity;
import java.lang.ref.WeakReference;

/* renamed from: X.0ibb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC191620ibb<FETCH_DATA extends AbstractC190860iaN> extends AbstractC191780ibr {
    public FETCH_DATA LLJJIJIIJIL;

    public AbstractC191620ibb(EnumC190700ia7 enumC190700ia7) {
        super(enumC190700ia7);
    }

    @Override // X.AbstractC191780ibr
    public void LJI(0tix r7) {
        C190980iaZ c190980iaZLIZIZ;
        WeakReference<Activity> weakReference;
        FETCH_DATA fetch_data = this.LLJJIJIIJIL;
        if (fetch_data != null && (c190980iaZLIZIZ = fetch_data.LIZIZ()) != null) {
            c190980iaZLIZIZ.LIZ(this.LL, "timestamp", String.valueOf(System.currentTimeMillis() / 1000000));
            FETCH_DATA fetch_data2 = this.LLJJIJIIJIL;
            16QL r3 = 1V32.LIZ((fetch_data2 == null || (weakReference = fetch_data2.LIZ) == null) ? null : weakReference.get());
            c190980iaZLIZIZ.LIZ(this.LL, "network_type", r3.LIZIZ);
            c190980iaZLIZIZ.LIZ(this.LL, "network_speed", r3.LIZ);
        }
        LJII();
    }

    public abstract void LJII();
}
