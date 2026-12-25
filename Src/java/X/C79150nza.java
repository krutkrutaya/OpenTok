package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.als.f0;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79150nza {
    public static final Pair<00Sx, 01eO<Boolean>> LIZ(1SgD r4) {
        f0 f0VarLIZLLL = ((C0oED) r4.LJII(C0oED.class, (String) null)).LIZLLL(0wni.ACTIVITY_ENTER_ANIMATION_END);
        return Intrinsics.LJI(f0VarLIZLLL.LIZJ(), Boolean.TRUE) ? new Pair<>(00Sx.IMMEDIATE, (Object) null) : new Pair<>(0x9I.LIZ(00Sx.LAZY), f0VarLIZLLL);
    }

    public static final Pair<00Sx, 01eO<Boolean>> LIZIZ(1SgD r3) {
        if (!((Boolean) C79160nzb.LIZ.getValue()).booleanValue()) {
            return new Pair<>(00Sx.IMMEDIATE, (Object) null);
        }
        return new Pair<>(00Sx.LAZY, ((C0oED) r3.LJII(C0oED.class, (String) null)).LIZLLL(0wni.ACTIVITY_ENTER_ANIMATION_END));
    }

    public static final int LIZJ(ViewGroup viewGroup) {
        int iGenerateViewId = View.generateViewId();
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.setId(iGenerateViewId);
        viewGroup.addView(frameLayout);
        return iGenerateViewId;
    }
}
