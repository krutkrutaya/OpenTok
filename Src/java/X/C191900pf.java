package X;

import android.graphics.Path;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C191900pf {
    public final List<C428401mi> LIZ = new ArrayList();

    public final void LIZ(Path path) {
        int size = ((ArrayList) this.LIZ).size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            C428401mi c428401mi = (C428401mi) ListProtector.get(this.LIZ, size);
            if (c428401mi != null && !c428401mi.LIZ) {
                C01FQ.LIZ(path, c428401mi.LIZLLL.LJIIJJI() / 100.0f, c428401mi.LJ.LJIIJJI() / 100.0f, c428401mi.LJFF.LJIIJJI() / 360.0f);
            }
        }
    }
}
