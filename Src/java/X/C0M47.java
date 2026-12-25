package X;

import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m47 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, 02LM r8, User user, 0KqW r10) {
        String groupId;
        if (r8 != null) {
            Aweme awemeLJFF = 06L1.LJFF(r8);
            if (awemeLJFF == null || (groupId = awemeLJFF.getGroupId()) == null) {
                groupId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (view == null) {
                return;
            }
            C0m48 c0m48 = new 0KqX(r8, view, r10.LL, user, groupId, (Rect) null, (String) null, 448).LJII;
            c0m48.getClass();
            User user2 = c0m48.LIZ.LIZJ;
            int i = (user2 != null ? user2.naviId : null) != null ? 1 : 0;
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("type", "photo", r2);
            r3.LJI("enter_method", "share_panel", r2);
            r3.LIZJ(i, "old_is_avatar");
            C047M.LJIIZILJ("replace_profile_photo", r3.LIZ);
            1Stx r0 = c0m48.LIZ.LJI;
            if (r0 != null) {
                r0.LJIILJJIL(0);
            }
        }
    }
}
