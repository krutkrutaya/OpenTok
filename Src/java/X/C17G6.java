package X;

import android.graphics.drawable.GradientDrawable;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17G6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17G6 {
    public final 0348 LIZ;
    public final LinkedHashSet<String> LIZIZ = new LinkedHashSet<>();
    public List<String> LIZJ = 03FD.INSTANCE;
    public AwS520S0100000_30_I1 LIZLLL;

    public C17G6(0348 r2) {
        this.LIZ = r2;
    }

    public static void LIZ(030i r4, boolean z) {
        int i;
        int i2;
        if (z) {
            i = 2131107770;
            i2 = 2131107835;
        } else {
            i = 2131107766;
            i2 = 2131107826;
        }
        r4.setTextColor(050n.LIZLLL(i2, r4.getContext()));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(r4.getResources().getDimension(2131297472));
        gradientDrawable.setColor(050n.LIZLLL(i, r4.getContext()));
        r4.setBackground(gradientDrawable);
    }
}
