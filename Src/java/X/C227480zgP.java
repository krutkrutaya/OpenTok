package X;

import com.lynx.tasm.LynxViewClient;

/* renamed from: X.0zgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227480zgP extends 0C5v {
    public final /* synthetic */ String LLJJIJI;

    public C227480zgP(String str) {
        this.LLJJIJI = str;
    }

    public final void LJJIJLIJ(0Cgm r3) {
        0Cgo r32;
        final String str = this.LLJJIJI;
        LynxViewClient lynxViewClient = new LynxViewClient() { // from class: X.0zgO
            public final void LJIILJJIL() {
                C227150zfs c227150zfsRemove = C227180zfv.LIZ.remove(str);
                if (c227150zfsRemove != null) {
                    c227150zfsRemove.LIZIZ();
                }
            }
        };
        if (!(r3 instanceof 0Cgo) || (r32 = (0Cgo) r3) == null) {
            return;
        }
        r32.LJIIIZ(lynxViewClient);
    }
}
