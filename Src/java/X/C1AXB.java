package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Collection;

/* renamed from: X.1AXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AXB extends C245671AXh {
    public boolean LIZJ;
    public boolean LIZLLL;

    @Override // X.C245671AXh, X.InterfaceC248131Acp
    public final 0RNO LJII(RecyclerView recyclerView, int i, Collection<? extends 0RNO> collection) {
        if (i == 1) {
            this.LIZJ = false;
        } else if (i == 0) {
            if (this.LIZJ && this.LIZLLL) {
                this.LIZLLL = false;
                return null;
            }
            this.LIZJ = true;
        }
        return super.LJII(recyclerView, i, collection);
    }
}
