package X;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import pf.a;
import y8i.f;

/* renamed from: X.0358, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0358 extends ConstraintLayout {
    public final AnonymousClass0353 LL;
    public final C0043030i LLJJIJI;
    public final C0043030i LLJJIJIIJIL;
    public final LiveIconView LLJJIJIL;
    public final FrameLayout LLJJJ;

    public AnonymousClass0358(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0358(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131569486, 00fM.gf(context), this, true);
        this.LL = (AnonymousClass0353) findViewById(2131376059);
        this.LLJJIJI = (C0043030i) findViewById(2131396725);
        this.LLJJIJIIJIL = (C0043030i) findViewById(2131394728);
        this.LLJJIJIL = (LiveIconView) findViewById(2131363714);
        this.LLJJJ = (FrameLayout) findViewById(2131372781);
    }

    public /* synthetic */ AnonymousClass0358(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final FrameLayout getExtraBottomContainer() {
        return this.LLJJJ;
    }

    public final AnonymousClass0353 getIcon() {
        return this.LL;
    }

    public final LiveIconView getIconArrow() {
        return this.LLJJIJIL;
    }

    public final C0043030i getSubtitle() {
        return this.LLJJIJIIJIL;
    }

    public final C0043030i getTitle() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setUIData(16iN r5) {
        00DJ r1;
        this.LLJJIJI.setText(r5.LIZJ);
        this.LLJJIJI.setMovementMethod(LinkMovementMethod.getInstance());
        if (r5.LIZLLL.length() == 0) {
            0H7a.LJIILL(this.LLJJIJIIJIL);
            ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
            00DJ r3 = null;
            if (layoutParams instanceof 00DJ) {
                r1 = (00DJ) layoutParams;
                if (r1 != null) {
                    r1.bottomToBottom = 2131376059;
                }
            } else {
                r1 = null;
            }
            00fM.z6(this.LLJJIJI, r1);
            00DJ layoutParams2 = this.LLJJJ.getLayoutParams();
            if ((layoutParams2 instanceof 00DJ) && (r3 = layoutParams2) != null) {
                r3.topToBottom = 2131396725;
            }
            00fM.Y5(this.LLJJJ, r3);
        } else {
            0H7a.LLI(this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setText(r5.LIZLLL);
        }
        if (r5 instanceof 16iO) {
            0Iu5.LIZ().LJIILL(((16iO) r5).LJI).LJJ(this.LL);
        } else if (r5 instanceof 16iE) {
            16iE r32 = (16iE) r5;
            if (r32.LJII.length() > 0) {
                0OGe.LJ(this.LL, "tiktok_live_broadcast_demand_5", r32.LJII);
            } else if (r32.LIZ() != null) {
                0Iu5.LIZ().LJIILL(r32.LIZ()).LJJ(this.LL);
            } else {
                0H7a.LJIILL(this.LL);
                AppCompatTextView appCompatTextView = this.LLJJIJI;
                if (appCompatTextView != null) {
                    ViewGroup.LayoutParams layoutParams3 = appCompatTextView.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
                    marginLayoutParams.setMarginStart(0);
                    00fM.U5(appCompatTextView, marginLayoutParams);
                }
            }
        }
        if (r5.LJ == null) {
            0H7a.LJIILL(this.LLJJIJIL);
            return;
        }
        0H7a.LLI(this.LLJJIJIL);
        View.OnClickListener fVar = new 16iU(r5);
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        a aVar = new a(fVar);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }
}
