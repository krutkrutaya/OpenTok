package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.util.AttributeSet;
import kotlin.jvm.functions.Function2;

/* renamed from: X.12Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1508012Vy extends 031L {
    public boolean LLLLILI;

    public C1508012Vy(Context context) {
        super(context, (AttributeSet) null, 6, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setButtonVariant(int i) {
        getContext();
        setIconTintColorRes(2131100663);
        setDefaultTintColorRes$tux_theme_release(2131100663);
        if (this.LLLLILI) {
            074f.LJ(this, 0.0f);
            setOnTouchListener(null);
        } else {
            074f.LJI(this, (Function2) null);
            setForeground(null);
        }
    }

    public final void setMaskPressed(boolean z) {
        this.LLLLILI = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTextColor(int i) {
        float f = C1507812Vw.LJJII;
        setTextColor(new ColorStateList(new int[][]{new int[]{-16842910}, new int[0]}, new int[]{new C1507812Vw(getContext()).LJIIZILJ, i}));
    }
}
