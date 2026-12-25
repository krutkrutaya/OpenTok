package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.1JGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191781JGp extends View {
    public final String LL;
    public String LLJJIJI;
    public int LLJJIJIIJIL;

    public C191781JGp(Context context) {
        super(context);
        this.LL = "MultiHostGuestBorderView";
        this.LLJJIJIIJIL = -1;
    }

    public final String getLinkmicId() {
        return this.LLJJIJI;
    }

    public final int getPos() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDetachedFromWindow, hashCode = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", linkmicId = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pos = ");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    public final void setLinkmicId(String str) {
        this.LLJJIJI = str;
    }

    public final void setPos(int i) {
        this.LLJJIJIIJIL = i;
    }
}
