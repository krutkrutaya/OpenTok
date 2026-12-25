package com.bytedance.android.livesdk.story;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0RDg;
import X.C2372050n;
import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveShareToStoryLearningFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OzEjOzHELIOSZ9BCw6LBw7KTcpHSAAPCo+MAM2KTciICE0DjctLiI2JjE=";
    public final 02zH LLLLII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 52));
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 53));

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569616, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131392254);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadii(new float[]{(int) C2372050n.LIZIZ(15.0f), (int) C2372050n.LIZIZ(15.0f), (int) C2372050n.LIZIZ(15.0f), (int) C2372050n.LIZIZ(15.0f), 0.0f, 0.0f, 0.0f, 0.0f});
        gradientDrawable.setColor(0RDg.LIZIZ(2131107814, getContext()));
        viewFindViewById.setBackground(gradientDrawable);
        00fM.L7(new ACListenerS120S0100000_41_I1(this, 27), view.findViewById(2131378009));
        00fM.L7(new ACListenerS120S0100000_41_I1(this, 28), view.findViewById(2131392256));
        view.findViewById(2131392250).setBackground((Drawable) this.LLLLII.getValue());
        view.findViewById(2131392251).setBackground((Drawable) this.LLLLII.getValue());
        view.findViewById(2131392252).setBackground((Drawable) this.LLLLII.getValue());
        view.findViewById(2131392260).setBackground((Drawable) this.LLLLIIIILLL.getValue());
    }
}
