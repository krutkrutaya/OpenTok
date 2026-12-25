package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFeedNewLayoutAllScenesSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0s1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s1C extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TFy LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0s1C(0TFy r2, String str, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0Nec r1;
        ViewTreeObserver viewTreeObserver;
        View view;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dropup layout container source:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" destroy:");
        sbLIZ.append(this.LLJJIJIIJIL);
        0TFy.LJJJ(02y4.LIZIZ(sbLIZ));
        View view2 = this.LL.LLJJL;
        if ((view2 instanceof View) && (view = view2) != null) {
            00fM.md(view, 0.0f);
        }
        FrameLayout frameLayout = this.LL.LLJJJJLIIL;
        if (frameLayout != null && (viewTreeObserver = frameLayout.getViewTreeObserver()) != null) {
            0TGC r12 = this.LL.LLLIL;
            viewTreeObserver.removeOnGlobalLayoutListener(r12);
            06Iz.LIZIZ(viewTreeObserver, r12, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        0TFy r13 = this.LL;
        0Nec r0 = r13.LLJJJJ;
        if (r0 != null) {
            r0.LJJLL(r13);
        }
        if (this.LLJJIJIIJIL && (r1 = this.LL.LLJJJJ) != null) {
            r1.LJIIJJI(this.LLJJIJI);
        }
        0NPx r14 = this.LL.LLLII;
        if (r14 != null) {
            r14.LJFF(0NsZ.NORMAL.getBusinessType());
        }
        if (this.LLJJIJIIJIL) {
            0TGM r02 = this.LL.LL;
            if (r02 != null) {
                r02.release();
            }
            this.LL.LL = null;
        }
        this.LL.LLJJIJIIJIL.set(false);
        this.LL.LLJLL = new Rect();
        this.LL.LLLILZ.LIZ();
        0TFy r15 = this.LL;
        r15.LLLIIL = null;
        r15.LLLFF = null;
        r15.LLLFFI = null;
        if (LinkMicFeedNewLayoutAllScenesSetting.INSTANCE.isEnable()) {
            r15.LLLILZJ.LIZIZ();
        }
        return Unit.LIZ;
    }
}
