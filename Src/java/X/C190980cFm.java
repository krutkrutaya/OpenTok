package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0cFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190980cFm implements InterfaceC190970cFl {
    public final /* synthetic */ LinearLayoutManager LIZ;
    public final /* synthetic */ C190960cFk LIZIZ;
    public final /* synthetic */ 1Ly7 LIZJ;

    public C190980cFm(LinearLayoutManager linearLayoutManager, C190960cFk c190960cFk, 1Ly7 r3) {
        this.LIZ = linearLayoutManager;
        this.LIZIZ = c190960cFk;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC190970cFl
    public final void LIZ(int i) {
        LinearLayoutManager linearLayoutManager = this.LIZ;
        if (linearLayoutManager != null) {
            C190960cFk c190960cFk = this.LIZIZ;
            int iIntValue = 0;
            for (int i2 = 0; i2 < ((ArrayList) c190960cFk.LLJJIJIL).size() && i2 < i; i2++) {
                iIntValue += ((Integer) ListProtector.get(c190960cFk.LLJJIJIL, i2)).intValue();
            }
            linearLayoutManager.scrollToPositionWithOffset(iIntValue + this.LIZJ.LLJL, 0);
        }
    }
}
