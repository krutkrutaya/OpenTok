package X;

import android.graphics.Rect;
import org.json.JSONException;

/* renamed from: X.1Ka0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221361Ka0 implements InterfaceC221461KaA {
    public boolean LIZ = true;
    public final /* synthetic */ C221331KZx LIZIZ;

    public C221361Ka0(C221331KZx c221331KZx) {
        this.LIZIZ = c221331KZx;
    }

    @Override // X.InterfaceC221461KaA
    public final void LIZ(Rect rect) throws JSONException {
        if (this.LIZ) {
            this.LIZ = false;
            if (this.LIZIZ.LJJIFFI()) {
                C221331KZx c221331KZx = this.LIZIZ;
                0BIb r0 = c221331KZx.LJIIL;
                if (r0 != null) {
                    c221331KZx.LJJIJIIJI(r0);
                }
                this.LIZIZ.LJJIJ();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChange ");
        sbLIZ.append(this.LIZIZ.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(rect);
        06Q7.LIZIZ("LinkMicFeedCoverViewManager", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.LJIILLIIL = rect;
    }
}
