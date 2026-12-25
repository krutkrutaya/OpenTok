package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.1OCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OCZ extends 0AWY {
    public C1OCZ() {
        super(2131385894, (ViewGroup.LayoutParams) null);
    }

    public final View LIZIZ(Context context, ViewGroup viewGroup) {
        ImageView imageView = new ImageView(context);
        imageView.setId(2131385561);
        imageView.setClickable(false);
        int iLIZ = C286141OCe.LIZ(60);
        int iLIZ2 = C286141OCe.LIZ(60);
        imageView.setImageResource(2130971906);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZ, iLIZ2);
        layoutParams.gravity = 17;
        00fM.a6(imageView, layoutParams);
        return imageView;
    }

    public final 0AZv LIZJ() {
        return new C286251OCp();
    }
}
