package X;

import android.graphics.drawable.Drawable;
import android.util.Size;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139660Qnc {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(User user, Drawable drawable, TuxIconDrawable tuxIconDrawable, int i, 039s r11) throws 09uT {
        List urlList;
        if (r11 == null) {
            return;
        }
        int i2 = 0OBF.LIZ;
        UrlModel avatarThumb = user.getAvatarThumb();
        03j7.LJ();
        User curUser = 03j7.LIZ.LJIIL().getCurUser();
        if (Intrinsics.LJI(curUser.getUid(), user.getUid())) {
            avatarThumb = curUser.getAvatarThumb();
        }
        if (avatarThumb == null || (urlList = avatarThumb.getUrlList()) == null || urlList.isEmpty()) {
            r11.setController((0959) null);
            r11.getHierarchy().LJIJJ(drawable, 1);
            r11.getHierarchy().reset();
        } else {
            0961 r0 = C139230Qmv.LIZJ(new C139190Qmr(EnumC139170Qmp.LIST_AVATAR, new C139720Qni(avatarThumb), new Size(i, i)), false);
            r0.LJJIFFI(r11);
            r0.LJJIJIIJI(drawable);
            r0.LJJI(tuxIconDrawable);
            r0.LJJIJLIJ = true;
            r0.LJIIJJI();
        }
    }
}
