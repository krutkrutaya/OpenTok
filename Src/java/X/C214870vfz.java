package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;

/* renamed from: X.0vfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214870vfz {
    public static final float LIZ = 04BV.LIZIZ(16);

    public static final void LIZ(View view, 03cw r9) {
        049q r1 = 04mY.LIZJ(r9, new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) (ability instanceof IChatWallpaperAbility ? ability : null);
        if (iChatWallpaperAbility != null) {
            0Lzr.LIZIZ(view, iChatWallpaperAbility, 0Lqb.STICKER_BANNER_PILL, LIZ, 0, 0);
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100605, view.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            Context context = view.getContext();
            0LoM.LIZ.getClass();
            Integer numLIZJ2 = 04Ct.LIZJ(0LoM.LIZLLL, context);
            if (numLIZJ2 != null) {
                int iLJIIJ = 00eu.LJIIJ(iIntValue, numLIZJ2.intValue());
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(LIZ);
                gradientDrawable.setColor(iLJIIJ);
                view.setBackground(gradientDrawable);
            }
        }
    }
}
