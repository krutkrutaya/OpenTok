package X;

import java.io.IOException;
import java.util.List;

/* renamed from: X.1cBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353931cBi extends 0QPE {
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ 0Qj7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353931cBi(0Qj7 r2, Object[] objArr, int i, List list, boolean z) {
        super("OkHttp %s Push Headers[%s]", objArr);
        this.LLJJIJIL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
    }

    public final void LIZ() {
        this.LLJJIJIL.LLJJL.getClass();
        try {
            this.LLJJIJIL.LLLF.LJIILIIL(this.LLJJIJI, 0QjI.CANCEL);
            synchronized (this.LLJJIJIL) {
                this.LLJJIJIL.LLLFFI.remove(Integer.valueOf(this.LLJJIJI));
            }
        } catch (IOException unused) {
        }
    }
}
