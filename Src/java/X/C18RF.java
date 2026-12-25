package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.vesdk.VEEditor;

/* renamed from: X.18RF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C18RF implements 1VjF {
    public final /* synthetic */ VEEditor LIZ;

    public C18RF(VEEditor vEEditor) {
        this.LIZ = vEEditor;
    }

    public final void onCallback(final int i, final int i2, final float f, final String str) {
        BPEAHandler bPEAHandler;
        this.LIZ.getClass();
        0NRD r0 = this.LIZ.LLJLLL;
        if (r0 != null) {
            r0.onCallback(i, i2, f, str);
        }
        if (this.LIZ.LLJJLIIIJLLLLLLLZ == null || (bPEAHandler = this.LIZ.LLJJJJLIIL) == null) {
            return;
        }
        bPEAHandler.post(new Runnable() { // from class: X.18RG
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VEEditor@7fe9.<field>$4$onCallback$1");
                try {
                    if (this.LLJJJ.LIZ.LLJJLIIIJLLLLLLLZ != null) {
                        this.LLJJJ.LIZ.LLJJLIIIJLLLLLLLZ.onCompileError(i, i2, f, str);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VEEditor@7fe9.<field>$4$onCallback$1");
                }
                02xm.LIZIZ("VEEditor@7fe9.<field>$4$onCallback$1");
            }
        });
    }
}
