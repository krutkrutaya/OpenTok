package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0KOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C0KOW extends C0KOV {
    public TuxIconView LLJJIJIIJIL;

    public C0KOW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        TuxIconView tuxIconViewFindViewById = findViewById(2131376059);
        this.LLJJIJIIJIL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            getAnimatingViews().add(tuxIconViewFindViewById);
        }
        C60060KOb animationDelegate = getAnimationDelegate();
        List<View> animatingViews = getAnimatingViews();
        animationDelegate.getClass();
        Iterator<View> it = animatingViews.iterator();
        while (it.hasNext()) {
            00fM.R4(it.next(), 0CkV.LJII() ? 0.17f : 0.5f);
        }
        getAnimationDelegate().LIZLLL = new C0KP6(this);
        if (0CkV.LJII()) {
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                0A3i.LJIIL(tuxIconView, C0KP7.LIZ(08X8.LIZIZ(20)));
            }
            TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
            if (tuxIconView2 != null) {
                0A3i.LJIIIIZZ(C0KP7.LIZ(08X8.LIZIZ(20)), tuxIconView2);
                return;
            }
            return;
        }
        TuxIconView tuxIconView3 = this.LLJJIJIIJIL;
        if (tuxIconView3 != null) {
            0A3i.LJIIL(tuxIconView3, C0KP7.LIZ(08X8.LIZIZ(22)));
        }
        TuxIconView tuxIconView4 = this.LLJJIJIIJIL;
        if (tuxIconView4 != null) {
            0A3i.LJIIIIZZ(C0KP7.LIZ(08X8.LIZIZ(22)), tuxIconView4);
        }
    }

    public final void setColor(int i) {
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            tuxIconView.setTintColor(i);
        }
    }

    public final void setImageResource(int i) {
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(i);
        }
    }
}
