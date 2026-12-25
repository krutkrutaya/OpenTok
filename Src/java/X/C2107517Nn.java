package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2107517Nn implements 0c7l {

    /* JADX INFO: Incorrect field signature: TMODEL; */
    public final C0MEH LIZ;

    /* JADX INFO: Incorrect field signature: TMODEL; */
    public final /* synthetic */ C0MEH LIZIZ;
    public final /* synthetic */ 03KK LIZJ;
    public final /* synthetic */ 03KK LIZLLL;
    public final /* synthetic */ 0Sxi<MODEL> LJ;

    /* JADX WARN: Incorrect types in method signature: (TMODEL;LX/03KK;LX/03KK;LX/0Sxi<TMODEL;>;)V */
    public C2107517Nn(C0MEH c0meh, 03KK r2, 03KK r3, 0Sxi r4) {
        this.LIZIZ = c0meh;
        this.LIZJ = r2;
        this.LIZLLL = r3;
        this.LJ = r4;
        this.LIZ = c0meh;
    }

    public final void LIZ(Bitmap bitmap) {
        03KK r2 = this.LIZJ;
        int i = r2.element + 1;
        r2.element = i;
        if (this.LIZLLL.element == i && Intrinsics.LJI(((0Sxe) this.LJ).LLJJIJI, this.LIZ)) {
            this.LIZIZ.LLJILJILJ();
            this.LJ.LLJLLIL.setText(this.LIZIZ.getContent());
        }
    }
}
