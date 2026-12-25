package X;

import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.066H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C066H implements InterfaceC044805te {
    public final View LL;
    public final String LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C066L(this));

    public C066H(View view, String str) {
        this.LL = view;
        this.LLJJIJI = str;
    }

    @Override // X.InterfaceC044805te
    public final int LIZ() {
        return getView().getWidth();
    }

    @Override // X.InterfaceC044805te
    public final float getTextWidth() {
        TextPaint paint = ((TextView) this.LLJJIJIIJIL.getValue()).getPaint();
        if (paint != null) {
            return paint.measureText(this.LLJJIJI);
        }
        return 0.0f;
    }

    @Override // X.InterfaceC044805te
    public final View getView() {
        return this.LL;
    }

    @Override // X.InterfaceC044805te
    public final void setText(String str) {
        ((TextView) this.LLJJIJIIJIL.getValue()).setText(str);
    }
}
