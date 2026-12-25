package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0IEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82000IEc implements C0IET {
    public final /* synthetic */ 0HVz LIZ;

    public C82000IEc(0HVz r1) {
        this.LIZ = r1;
    }

    @Override // X.C0IET
    public final void LIZ(1TIC r8, boolean z) {
        0HVz r6 = this.LIZ;
        List<C84720IOo> list = r8.LIZIZ;
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (C84720IOo c84720IOo : list) {
                arrayList2.add(c84720IOo.LIZIZ != 0Huo.RESHOW_UNREAD_CONVERSATION ? c84720IOo.LIZJ : null);
            }
            arrayList = arrayList2;
        }
        0HVz.LJIIIIZZ(r6, arrayList);
    }
}
