package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0riG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0riG<T> implements 03C7 {
    public final /* synthetic */ 0TZq LL;
    public final /* synthetic */ 0ScH LLJJIJI;

    public C0riG(0TZq r1, 0ScH r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewParent parent;
        02xm.LIZ("VoiceChatToolbarBehavior@be16.showLayoutRenderTip$1");
        if (((Boolean) obj).booleanValue()) {
            0TZq r5 = this.LL;
            0ScH r1 = this.LLJJIJI;
            ViewParent parent2 = null;
            View viewFindViewById = r1 != null ? r1.findViewById(2131402273) : null;
            r5.getClass();
            if (0TYU.LIZ) {
                if (viewFindViewById != null && (parent = viewFindViewById.getParent()) != null) {
                    parent2 = parent.getParent();
                }
                if ((parent2 instanceof FrameLayout) && (viewGroup = (ViewGroup) parent2) != null) {
                    0329 r2 = (View) 03SI.LJJLIIIIJ((List) r5.LLLI.getValue());
                    if (r2 == null) {
                        r2 = new 0329(viewFindViewById.getContext());
                        r2.setTextAppearance(2131887315);
                        r2.setText("Ⓛ");
                        00fM.LLJJJIL(r2, 0);
                        ((List) r5.LLLI.getValue()).add(r2);
                    }
                    if (!Intrinsics.LJI(r2.getParent(), viewGroup)) {
                        ViewParent parent3 = r2.getParent();
                        if ((parent3 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent3) != null) {
                            00fM.LJJJJZ(r2, viewGroup2);
                        }
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(viewFindViewById.getLayoutParams());
                        layoutParams.width = -2;
                        layoutParams.height = -2;
                        layoutParams.gravity = 53;
                        viewGroup.addView((View) r2, (ViewGroup.LayoutParams) layoutParams);
                    }
                }
            }
        } else {
            Iterator<T> it = ((List) this.LL.LLLI.getValue()).iterator();
            while (it.hasNext()) {
                0BDo.LJJJJI((View) it.next());
            }
            ((List) this.LL.LLLI.getValue()).clear();
        }
        02xm.LIZIZ("VoiceChatToolbarBehavior@be16.showLayoutRenderTip$1");
    }
}
