package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFeedCornerTechSwitchSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC125510s0p {
    public ViewGroup LL;
    public ViewGroup LLJJIJI;
    public boolean LLJJIJIIJIL;
    public ViewOnAttachStateChangeListenerC125520s0q LLJJIJIL;

    public abstract String LIZ();

    public abstract int LIZIZ();

    public abstract void LIZJ(ViewGroup viewGroup);

    public void LIZLLL() {
    }

    public void LJFF() {
    }

    public void LJI() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            00fM.LJJJI(viewGroup2);
        }
        if (LinkMicFeedCornerTechSwitchSetting.INSTANCE.isEnable() && (viewGroup = this.LL) != null) {
            viewGroup.removeOnAttachStateChangeListener(this.LLJJIJIL);
        }
        ViewGroup viewGroup3 = this.LL;
        if (viewGroup3 != null) {
            0RuM.LJI(viewGroup3);
        }
        ViewGroup viewGroup4 = this.LLJJIJI;
        if (viewGroup4 != null) {
            00fM.LJJJI(viewGroup4);
        }
        ViewGroup viewGroup5 = this.LL;
        if (viewGroup5 != null) {
            0RuM.LJI(viewGroup5);
        }
        this.LLJJIJIIJIL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0s0q, android.view.View$OnAttachStateChangeListener] */
    public final void LJII(ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        ViewGroup viewGroup3 = this.LL;
        if (viewGroup3 != null) {
            if (Intrinsics.LJI(viewGroup3.getParent(), viewGroup)) {
                return;
            }
            ViewGroup viewGroup4 = this.LL;
            ViewParent parent = viewGroup4 != null ? viewGroup4.getParent() : null;
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(this.LL, viewGroup2);
            }
            this.LLJJIJI = viewGroup;
            viewGroup.addView(this.LL);
            return;
        }
        Context contextLJJIJIIJI = 0Rzy.LJJIJIIJI(viewGroup.getContext(), true);
        if (contextLJJIJIIJI == null) {
            return;
        }
        this.LLJJIJI = viewGroup;
        LayoutInflater layoutInflaterGf = 00fM.gf(contextLJJIJIIJI);
        View viewXe = 00fM.xe(LIZIZ(), layoutInflaterGf.cloneInContext(0Mqk.LJIIJ(layoutInflaterGf.getContext())), viewGroup, false);
        this.LL = viewXe instanceof ViewGroup ? (ViewGroup) viewXe : null;
        if (LinkMicFeedCornerTechSwitchSetting.INSTANCE.isEnable()) {
            ?? r1 = new View.OnAttachStateChangeListener() { // from class: X.0s0q
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                    this.LL.LIZLLL();
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                    this.LL.LJFF();
                }
            };
            this.LLJJIJIL = r1;
            ViewGroup viewGroup5 = this.LL;
            if (viewGroup5 != 0) {
                viewGroup5.addOnAttachStateChangeListener(r1);
            }
        }
        viewGroup.addView(this.LL);
        LIZJ(this.LL);
        this.LLJJIJIIJIL = true;
    }
}
