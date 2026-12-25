package X;

import android.os.Handler;
import com.ss.android.ttvecamera.TECameraCapture;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0pTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165640pTm implements C0pU8 {
    public final TECameraCapture LIZ;
    public final Handler LIZIZ;
    public final List<AbstractC165630pTl> LIZJ = new ArrayList();
    public int LIZLLL;

    public C165640pTm(TECameraCapture tECameraCapture, Handler handler) {
        this.LIZ = tECameraCapture;
        this.LIZIZ = handler;
    }

    @Override // X.C0pU8
    public final void LIZ(int i) {
        this.LIZLLL = i | this.LIZLLL;
    }

    @Override // X.C0pU8
    public final void LIZIZ(int i) {
        this.LIZLLL = (~i) & this.LIZLLL;
    }
}
