package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.12oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1606812oE extends 031L {
    public C1606812oE(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1606812oE(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100576;
        r1.LIZJ = Float.valueOf(200.0f);
        setBackground(r1.LIZ(context));
        setMaxWidth((int) (0P8P.LIZIZ() * 0.8d));
        setTextSize(16.0f);
        setTuxFont(103);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJLIL(C1606812oE c1606812oE, EnumC1606912oF enumC1606912oF) {
        c1606812oE.getClass();
        String buttonText = enumC1606912oF.getButtonText();
        Integer iconTint = enumC1606912oF.getIconTint();
        Integer startIcon = enumC1606912oF.getStartIcon();
        enumC1606912oF.getStartIconUrl();
        Integer endIcon = enumC1606912oF.getEndIcon();
        c1606812oE.setText(buttonText);
        if (iconTint != null) {
            c1606812oE.setIconTintColorRes(iconTint.intValue());
        }
        c1606812oE.LJJLIIIJL(startIcon, endIcon);
    }
}
