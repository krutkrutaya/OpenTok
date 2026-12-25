package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.0fpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class AbstractC159400fpE extends FrameLayout {
    public C160060fqI LL;
    public 033M LLJJIJI;

    public AbstractC159400fpE(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
    }

    public void LIZ() {
    }

    public void LIZIZ() {
    }

    public final void LIZJ(C160060fqI c160060fqI, 033M r2) {
        this.LL = c160060fqI;
        this.LLJJIJI = r2;
        LIZIZ();
        LIZ();
    }

    public final C160060fqI getBaseParent() {
        return this.LL;
    }

    public final 033M getCoroutineScope() {
        return this.LLJJIJI;
    }

    public final InterfaceC158890foP getGestureLayout() {
        C160060fqI c160060fqI = this.LL;
        if (c160060fqI != null) {
            return c160060fqI.getGestureLayout();
        }
        return null;
    }

    public final InterfaceC159420fpG getOverlayLayout() {
        C160060fqI c160060fqI = this.LL;
        if (c160060fqI != null) {
            return c160060fqI.getOverlayLayout();
        }
        return null;
    }

    public final C159240foy getPlayerChannel() throws Exception {
        C159240foy playerChannel;
        C160060fqI c160060fqI = this.LL;
        if (c160060fqI == null || (playerChannel = c160060fqI.getPlayerChannel()) == null) {
            throw new Exception("player channel should not be null");
        }
        return playerChannel;
    }

    public final InterfaceC159430fpH getVideoLayout() {
        C160060fqI c160060fqI = this.LL;
        if (c160060fqI != null) {
            return c160060fqI.getVideoLayout();
        }
        return null;
    }

    public final void setBaseParent(C160060fqI c160060fqI) {
        this.LL = c160060fqI;
    }

    public final void setCoroutineScope(033M r1) {
        this.LLJJIJI = r1;
    }
}
