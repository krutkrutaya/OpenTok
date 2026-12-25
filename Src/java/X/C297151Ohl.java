package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS151S1100000_38_I1;

/* renamed from: X.1Ohl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297151Ohl extends 0346 {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;

    public C297151Ohl(Context context) {
        super(context, (AttributeSet) null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(String str) {
        if (str == null) {
            return;
        }
        if (!getAttached()) {
            getPendingSetting().offer(new AwS151S1100000_38_I1(this, str, 6));
            return;
        }
        ViewGroup.LayoutParams layoutParams = getIconView().getLayoutParams();
        layoutParams.width = (int) 060E.LIZJ(64.0f, getContext());
        layoutParams.height = (int) 060E.LIZJ(64.0f, getContext());
        00fM.J6(getIconView(), layoutParams);
        0961 r2 = 09SS.LJIIIIZZ(str);
        r2.LJIL = Bitmap.Config.ARGB_8888;
        r2.LJJIFFI(getIconView());
        r2.LIZLLL = true;
        00fM.c3(r2);
        getIconView().setClipToOutline(true);
        getIconView().setOutlineProvider(new 0Lyc(Float.valueOf(08X8.LIZ(2)), 30));
    }
}
