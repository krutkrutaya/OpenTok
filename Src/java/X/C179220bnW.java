package X;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179220bnW extends 02zD implements Function2<Object, Integer, Unit> {
    public final /* synthetic */ 032O LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 03KJ<View> LLJJIJIIJIL;
    public final /* synthetic */ 0U2S LLJJIJIL;
    public final /* synthetic */ 039t LLJJJ;
    public final /* synthetic */ 030b LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179220bnW(032O r2, View view, 03KJ<View> r4, 0U2S r5, 039t r6, 030b r7) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view;
        Integer num = (Integer) obj2;
        Uri uriLJIIIZ = num != null ? C179200bnU.LJIIIZ(obj) : null;
        if (num == null || uriLJIIIZ == null) {
            00fM.LLFFF(8, this.LLJJJIL);
            00fM.LJLLILLLL(8, (View) this.LLJJIJIIJIL.element);
            this.LLJJIJI.setBackground(null);
            00fM.LLLLJ(this.LLJJJ, 0);
            this.LLJJIJIL.setHollowReferenceView$tools_ai_uikit_release(this.LLJJJ);
            039t.LJIIL(this.LLJJJ, obj, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        } else {
            Function1 function1 = (Function1) this.LL.getConfig().getAvatarBackdropViews$tools_ai_uikit_release().get(uriLJIIIZ.toString());
            if (function1 == null || (view = (View) function1.invoke(this.LL.getContext())) == null) {
                view = this.LLJJIJI;
            }
            Object obj3 = this.LLJJIJIIJIL.element;
            if (obj3 != view) {
                0U2S r0 = this.LLJJIJIL;
                View view2 = (View) obj3;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view2);
                r0.removeView(view2);
                this.LLJJIJIL.addView(view, 0, this.LLJJIJI.getLayoutParams());
                this.LLJJIJIIJIL.element = view;
            }
            00fM.LLLLJ(this.LLJJJ, 8);
            00fM.LJLLILLLL(0, (View) this.LLJJIJIIJIL.element);
            if (function1 == null) {
                this.LLJJIJI.setBackground(C179200bnU.LJ(num.intValue()));
            }
            00fM.LLFFF(0, this.LLJJJIL);
            this.LLJJIJIL.setHollowReferenceView$tools_ai_uikit_release(this.LLJJJIL);
            Drawable drawableLJ = function1 == null ? C179200bnU.LJ(num.intValue()) : null;
            this.LLJJJIL.getHierarchy().LJIJJ(drawableLJ, 0);
            this.LLJJJIL.getHierarchy().LJIJJ(drawableLJ, 1);
            C179200bnU.LJIIIIZZ(this.LLJJJIL, uriLJIIIZ, function1 == null ? (1HUk) this.LL.getConfig().getAvatarImageTransforms$tools_ai_uikit_release().get(uriLJIIIZ.toString()) : null);
        }
        return Unit.LIZ;
    }
}
