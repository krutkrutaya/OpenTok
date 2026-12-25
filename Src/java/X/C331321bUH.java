package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.api.RoundAnchorStreamCornerEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS119S0110000_44_I1;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1bUH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331321bUH implements 0VHI {
    public final int LIZ;
    public String LIZIZ;
    public int LIZJ = -1;
    public final DataChannel LIZLLL;
    public final String LJ;
    public boolean LJFF;
    public String LJI;

    public C331321bUH(DataChannel dataChannel, int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZLLL = dataChannel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i == 4 ? "Multi" : "Cohost");
        sbLIZ.append("LayoutAnchorRTCView");
        this.LJ = 02y4.LIZIZ(sbLIZ);
    }

    public static final Rect LJIILL(ViewGroup.LayoutParams layoutParams) {
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        return new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.width, marginLayoutParams.height);
    }

    public final void LIZ() {
        if (this.LJI != null) {
            this.LJI = null;
        }
        0H7a.LJJLIIIJL(new AwS534S0100000_44_I1(this, 1537));
    }

    public final void LIZIZ() {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new AwS534S0100000_44_I1(this, 1536));
    }

    public final View LIZJ() {
        1KTO r0 = (1KTO) this.LIZLLL.fY(0VPp.class);
        if (r0 != null) {
            return r0.LIZIZ;
        }
        return null;
    }

    public final void LIZLLL(int i) {
        this.LIZLLL.L90(RoundAnchorStreamCornerEvent.class, Integer.valueOf(i));
    }

    public final boolean LJ() {
        return false;
    }

    public final void LJFF(boolean z) {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new AwS119S0110000_44_I1(this, z, 2));
    }

    public final void LJI(ViewGroup viewGroup, int i, boolean z, boolean z2) {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new C331361bUL(this, viewGroup, this.LJFF, i, z2, z));
    }

    public final int LJII() {
        return this.LIZJ;
    }

    public final void LJIIIIZZ(int i) {
        this.LIZJ = i;
    }

    public final void LJIIIZ(String str) {
        this.LIZIZ = str;
    }

    public final void LJIIJ(String str) {
        this.LJI = str;
    }

    public final void LJIIJJI() {
        this.LJI = null;
    }

    public final void LJIIL() {
        if (this.LJI != null) {
            this.LJI = null;
        }
        0H7a.LJJLIIIJL(new AwS534S0100000_44_I1(this, 1537));
    }

    public final void LJIILIIL(Rect rect) {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new AwS416S0200000_44_I1(this, rect, 67));
    }

    public final boolean LJIILJJIL() {
        if (this.LJI == null) {
            return false;
        }
        String str = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkTokenAndReturn, token:");
        sbLIZ.append(this.LJI);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public final String LJIILLIIL() {
        int i = this.LIZ;
        return i != 2 ? i != 4 ? String.valueOf(i) : "Guest" : "CoHost";
    }

    public final String getLinkMicId() {
        return this.LIZIZ;
    }

    public final void init() {
        boolean zContainsKey;
        1KTO r2 = (1KTO) this.LIZLLL.fY(0VPp.class);
        if (r2 != null) {
            synchronized (r2) {
                zContainsKey = r2.LJFF.containsKey(Integer.valueOf(hashCode()));
            }
            if (zContainsKey) {
                return;
            }
            r2.LIZJ(this);
        }
    }

    public final void setVisible(boolean z) {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new AwS119S0110000_44_I1(this, z, 3));
    }
}
