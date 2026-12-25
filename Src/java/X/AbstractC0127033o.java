package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import pf.a;
import y8i.f;

/* renamed from: X.033o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC0127033o extends FrameLayout {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public Function0<Unit> LL;
    public final C02zH<0wwp> LLJJIJI;

    public AbstractC0127033o(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AbstractC0127033o(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new 0wy8();
        this.LLJJIJI = C02zF.LIZIZ(02yg.NONE, new 0wy9(this));
    }

    public static void LIZIZ(AbstractC0127033o abstractC0127033o) {
        abstractC0127033o.getClass();
        00fM.b2(abstractC0127033o, 8);
    }

    private final 0wwp getAutoRetryManager() {
        return this.LLJJIJI.getValue();
    }

    public final void LIZ() {
        if (04UK.LIZ.LJ() == 0wwb.AVAILABLE) {
            return;
        }
        getAutoRetryManager().LIZ();
    }

    public final void LIZJ() {
        if (this.LLJJIJI.isInitialized()) {
            getAutoRetryManager().LIZIZ();
        } else if (04UK.LIZ.LJ() == 0wwb.AVAILABLE) {
            this.LL.invoke();
        }
    }

    public final void LIZLLL() {
        if (this.LLJJIJI.isInitialized()) {
            getAutoRetryManager().LIZJ();
        }
    }

    public abstract void LJ();

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZLLL();
    }

    public final void setAutoRetryCondition(Function0<Boolean> function0) {
        getAutoRetryManager().LIZ = function0;
    }

    public final void setRetryCallback(Function0<Unit> function0) {
        this.LL = function0;
        View.OnClickListener fVar = new 0wyA(this);
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        a aVar = new a(fVar);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            LJ();
        } else {
            LIZLLL();
        }
    }
}
