package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.List;

/* renamed from: X.1Dja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC166831Dja<CONTENT_VIEW_TYPE extends View> extends AbstractC254081WoO<C166841Djb> {
    public AbstractC166831Dja(C255031Wpv c255031Wpv) {
        super(c255031Wpv);
    }

    @Override // X.AbstractC254081WoO
    public final View LJJLIIJ(Context context) {
        C166841Djb c166841Djb = new C166841Djb(context);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addOnAttachStateChangeListener(new 10yx((C166261Dif) this, 0));
        c166841Djb.setContentView(frameLayout);
        return c166841Djb;
    }

    @Override // X.AbstractC254081WoO
    public final View LJJLL() {
        View viewLLIIJLIL = LLIIJLIL();
        return viewLLIIJLIL == null ? getView() : viewLLIIJLIL;
    }

    @Override // X.AbstractC254081WoO
    public final void LJLZ(List<C253331WnB> list) {
        super.LJLZ(list);
        C253541WnW.LJIIIZ(this, list);
    }

    public final CONTENT_VIEW_TYPE LLIIJLIL() {
        CONTENT_VIEW_TYPE content_view_type = (CONTENT_VIEW_TYPE) getView().getContentView();
        if (content_view_type instanceof View) {
            return content_view_type;
        }
        return null;
    }
}
