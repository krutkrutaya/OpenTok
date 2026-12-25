package X;

import Y.ACListenerS93S0200000_34_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1H6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6Q {
    public final Function1<BulletinBaseItem, Unit> LIZ;
    public final BulletinCommonAbility LIZIZ;
    public final View LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final 02zH LJFF;

    public C1H6Q(ViewStub viewStub, AwS555S0100000_34_I1 awS555S0100000_34_I1, BulletinCommonAbility bulletinCommonAbility, BulletinInteractionAbility bulletinInteractionAbility) {
        ViewGroup viewGroup;
        this.LIZ = awS555S0100000_34_I1;
        this.LIZIZ = bulletinCommonAbility;
        ViewParent parent = viewStub.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            "ViewStub must have a non-null ViewGroup viewParent".toString();
            throw new IllegalStateException("ViewStub must have a non-null ViewGroup viewParent");
        }
        int iIndexOfChild = viewGroup.indexOfChild(viewStub);
        ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
        C128000fM.LJJLIIIJLLLLLLLZ(viewStub, viewGroup);
        Context context = viewStub.getContext();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131366442);
        C128000fM.Y5(frameLayout, layoutParams);
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        C128000fM.P6(tuxIconView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20))));
        05Dm r4 = new 05Dm();
        r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r4.LIZ = 2130774211;
        r4.LJ = 2131100668;
        tuxIconView.setTuxIcon(r4);
        frameLayout.addView(tuxIconView);
        viewGroup.addView(frameLayout, iIndexOfChild);
        this.LIZJ = frameLayout;
        this.LIZLLL = bulletinInteractionAbility != null ? bulletinInteractionAbility.hR() : false;
        this.LJ = bulletinInteractionAbility != null ? bulletinInteractionAbility.j73() : false;
        this.LJFF = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1164));
    }

    public final void LIZ(BulletinBaseItem bulletinBaseItem) {
        if ((bulletinBaseItem instanceof C1H4C) || this.LIZLLL || this.LJ) {
            FrameLayout frameLayoutLIZIZ = LIZIZ();
            if (frameLayoutLIZIZ != null) {
                C128000fM.R7(frameLayoutLIZIZ, null);
            }
            FrameLayout frameLayoutLIZIZ2 = LIZIZ();
            if (frameLayoutLIZIZ2 != null) {
                0K7Q.LIZIZ(frameLayoutLIZIZ2);
                return;
            }
            return;
        }
        if (bulletinBaseItem.LJJJIL()) {
            FrameLayout frameLayoutLIZIZ3 = LIZIZ();
            if (frameLayoutLIZIZ3 != null) {
                C128000fM.R7(frameLayoutLIZIZ3, null);
            }
            FrameLayout frameLayoutLIZIZ4 = LIZIZ();
            if (frameLayoutLIZIZ4 != null) {
                0K7Q.LIZIZ(frameLayoutLIZIZ4);
                return;
            }
            return;
        }
        FrameLayout frameLayoutLIZIZ5 = LIZIZ();
        if (frameLayoutLIZIZ5 != null) {
            C128000fM.R7(frameLayoutLIZIZ5, new ACListenerS93S0200000_34_I1(this, bulletinBaseItem, 29));
        }
        FrameLayout frameLayoutLIZIZ6 = LIZIZ();
        if (frameLayoutLIZIZ6 != null) {
            060E.LJIILL(0, frameLayoutLIZIZ6);
        }
    }

    public final FrameLayout LIZIZ() {
        return (FrameLayout) this.LJFF.getValue();
    }
}
