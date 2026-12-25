package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.LoadingAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0c0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187050c0j extends 02zD implements Function0<GradientDrawable> {
    public final /* synthetic */ LoadingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187050c0j(LoadingAssem loadingAssem) {
        super(0);
        this.LL = loadingAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131099692, context);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099694, context);
        if (numLIZJ == null || numLIZJ2 == null) {
            return new GradientDrawable();
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{numLIZJ.intValue(), numLIZJ2.intValue()});
        gradientDrawable.setCornerRadius(Float.MAX_VALUE);
        gradientDrawable.setSize(C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        return gradientDrawable;
    }
}
