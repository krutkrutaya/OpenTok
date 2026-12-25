package X;

import android.content.Context;
import android.widget.FrameLayout;

/* renamed from: X.1NoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275671NoD extends FrameLayout {
    public boolean LL;
    public boolean LLJJIJI;
    public 0u4v LLJJIJIIJIL;
    public Integer LLJJIJIL;

    public C275671NoD(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        00fM.LJLLILLLL(8, this);
    }

    public final void LIZ() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        this.LLJJIJI = false;
        00fM.LJLLILLLL(8, this);
    }

    public final void LIZIZ() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        this.LL = false;
        00fM.LJLLILLLL(0, this);
    }
}
