package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1L92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L92 {
    public static final CharSequence LIZ(TuxTextView tuxTextView, int i) {
        if (i == 0) {
            LIZJ(tuxTextView, 2131107808);
            return 050n.LJIJI(2131859841);
        }
        if (i == 1) {
            0Mqc.LIZJ();
            LIZJ(tuxTextView, 2131107782);
            return 050n.LJIJI(2131859837);
        }
        if (i != 2) {
            return null;
        }
        LIZJ(tuxTextView, 2131107808);
        return 050n.LJIJI(2131859843);
    }

    public static final CharSequence LIZIZ(TuxTextView tuxTextView, GuestApplyInfo guestApplyInfo) {
        if (guestApplyInfo == null) {
            return null;
        }
        int i = guestApplyInfo.applyStatus;
        if (i == 0) {
            LIZJ(tuxTextView, 2131107808);
            return 050n.LJIJI(2131859841);
        }
        if (i != 1) {
            return null;
        }
        long jLIZJ = 0Mqc.LIZJ();
        long j = guestApplyInfo.permitTime;
        if (jLIZJ >= guestApplyInfo.permitExpireTime || j > jLIZJ) {
            LIZJ(tuxTextView, 2131107808);
            return 050n.LJIJI(2131859843);
        }
        LIZJ(tuxTextView, 2131107782);
        return 050n.LJIJI(2131859837);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(TuxTextView tuxTextView, int i) {
        int iLIZIZ = (int) 050n.LIZIZ(4.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(2.0f);
        Integer numLIZJ = 04Ct.LIZJ(i, tuxTextView.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 050n.LIZLLL(i, tuxTextView.getContext());
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(iIntValue);
        gradientDrawable.setSize(iLIZIZ, iLIZIZ);
        gradientDrawable.setBounds(0, 0, iLIZIZ, iLIZIZ);
        tuxTextView.setCompoundDrawablePadding(iLIZIZ2);
        tuxTextView.setCompoundDrawablesRelative(gradientDrawable, (Drawable) null, (Drawable) null, (Drawable) null);
    }
}
