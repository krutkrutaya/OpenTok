package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0gHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115490gHu extends FrameLayout {
    public boolean LL;
    public final ImageView LLJJIJI;
    public final LiveIconView LLJJIJIIJIL;
    public final LiveIconView LLJJIJIL;
    public final 030i LLJJJ;
    public final 0367 LLJJJIL;

    public C115490gHu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131568816, this);
        LiveIconView liveIconViewFindViewById = findViewById(2131382314);
        LiveIconView liveIconView = null;
        if (liveIconViewFindViewById != null) {
            liveIconViewFindViewById.setIconTint(0RDg.LIZIZ(2131103646, liveIconViewFindViewById.getContext()));
        } else {
            liveIconViewFindViewById = null;
        }
        this.LLJJIJIIJIL = liveIconViewFindViewById;
        LiveIconView liveIconView2 = (LiveIconView) findViewById(2131382312);
        if (liveIconView2 != null) {
            liveIconView2.setIconTint(0RDg.LIZIZ(2131103646, liveIconView2.getContext()));
            liveIconView = liveIconView2;
        }
        this.LLJJIJIL = liveIconView;
        this.LLJJJ = findViewById(2131383187);
        this.LLJJJIL = findViewById(2131400884);
        this.LLJJIJI = (ImageView) findViewById(2131376114);
    }

    public final void LIZ(boolean z) {
        if (this.LL == z) {
            return;
        }
        this.LL = z;
        if (z) {
            C30430H7a.LLI(this.LLJJIJI);
            C30430H7a.LLI(this.LLJJIJIIJIL);
            C30430H7a.LJIILL(this.LLJJIJIL);
            C30430H7a.LJIILL(this.LLJJJ);
            C30430H7a.LJIILL(this.LLJJJIL);
            return;
        }
        C30430H7a.LJIILL(this.LLJJIJI);
        C30430H7a.LJIILL(this.LLJJIJIIJIL);
        C30430H7a.LLI(this.LLJJIJIL);
        C30430H7a.LLI(this.LLJJJ);
        C30430H7a.LLI(this.LLJJJIL);
    }

    public void setClickAction(Function0<Unit> function0) {
        0367 r3 = this.LLJJJIL;
        if (r3 != null) {
            C30430H7a.LJLJI(500L, r3, new AwS540S0100000_19_I1(function0, (Function0<Unit>) 88));
        }
        ImageView imageView = this.LLJJIJI;
        if (imageView != null) {
            C30430H7a.LJLJI(500L, imageView, new AwS540S0100000_19_I1(function0, (Function0<Unit>) 89));
        }
    }
}
