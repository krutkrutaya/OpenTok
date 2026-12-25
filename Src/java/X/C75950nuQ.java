package X;

import java.util.List;

/* renamed from: X.0nuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75950nuQ extends 04Vh {
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ List LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75950nuQ(boolean z, List list) {
        super((Object) null);
        this.LLJJJ = z;
        this.LLJJJIL = list;
    }

    public final void LIZJ() {
        if (C75940nuP.LIZJ == null) {
            synchronized (C75940nuP.class) {
                if (C75940nuP.LIZJ == null) {
                    C75940nuP.LIZJ = new C75940nuP();
                }
            }
        }
        C75940nuP.LIZJ.LIZ(this.LLJJJ, this.LLJJJIL);
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsCronetDependAdapter@1c7c.onDropReasonChanged$1");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onDropReasonChanged$1");
        }
        02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onDropReasonChanged$1");
    }
}
