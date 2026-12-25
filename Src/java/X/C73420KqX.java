package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.os.Bundle;
import android.view.View;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity;
import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarOptActivity;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0KqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73420KqX {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final Activity LIZ;
    public final View LIZIZ;
    public User LIZJ;
    public final String LIZLLL;
    public final Rect LJ;
    public final String LJFF;
    public final C338231Stx LJI;
    public final 0m48 LJII;
    public final 02zH LJIIIIZZ;

    public C73420KqX(Activity activity, View view, C338231Stx c338231Stx, User user, String str, Rect rect, String str2, int i) {
        rect = (i & 64) != 0 ? null : rect;
        str2 = (i & 128) != 0 ? null : str2;
        this.LIZ = activity;
        this.LIZIZ = view;
        this.LIZJ = user;
        this.LIZLLL = str;
        this.LJ = rect;
        this.LJFF = str2;
        this.LJI = c338231Stx;
        this.LJII = new 0m48(this);
        this.LJIIIIZZ = 02zF.LIZJ(new 0fV1());
    }

    public final void LIZ() {
        030Z r1;
        Animatable animatableLIZIZ;
        01YJ r0;
        AvatarComponentView avatarComponentView;
        if (this.LIZ.isFinishing()) {
            return;
        }
        if (1MRn.LIZIZ) {
            if (LIZIZ()) {
                int i = 03Sb.LIZ;
                06BL.LJI("EnlargeAvatarDebug", " v1-social avatar-version enlarge activity ");
            } else {
                int i2 = 03Sb.LIZ;
                06BL.LJI("EnlargeAvatarDebug", "v0");
            }
            Intent intent = new Intent((Context) this.LIZ, (Class<?>) (LIZIZ() ? EnlargeAvatarOptActivity.class : EnlargeAvatarActivity.class));
            intent.putExtra("user_key", (Serializable) this.LIZJ);
            intent.putExtra("gid_key", this.LIZLLL);
            intent.putExtra("enter_method", this.LJFF);
            if (!LIZIZ()) {
                intent.putExtra("screen_position_key", this.LJ);
                intent.putExtra("avatar_height", this.LIZIZ.getHeight());
                intent.putExtra("avatar_width", this.LIZIZ.getWidth());
                AvatarComponentView avatarComponentView2 = this.LIZIZ;
                intent.putExtra("avatar_size_dp", (!(avatarComponentView2 instanceof AvatarComponentView) || (avatarComponentView = avatarComponentView2) == null) ? 0 : avatarComponentView.getAvatarSizeDp());
            }
            if (LIZIZ()) {
                List<Pair> listLIZ = 0epE.LIZ(this.LIZIZ, (Boolean) null);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
                for (Pair pair : listLIZ) {
                    View view = (View) pair.getFirst();
                    String str = (String) pair.getSecond();
                    view.setTransitionName(str);
                    arrayList.add(new 017l(view, str));
                }
                017l[] r3 = (017l[]) arrayList.toArray(new 017l[0]);
                this.LIZ.setExitSharedElementCallback(new 00Ds(new 0epF(new 0m4A(this), (0fWO) null)));
                r0 = 00Dw.LIZLLL(this.LIZ, (017l[]) Arrays.copyOf(r3, r3.length));
            } else {
                r0 = 00Dw.LIZLLL(this.LIZ, new 017l[0]);
            }
            Activity activity = this.LIZ;
            Bundle bundleLJ = r0.LJ();
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_2");
            018d.LIZ(intent, activity);
            03Ir.LJIIL(activity, intent, bundleLJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDm+kq1akzVbaGIltgqmfLmODJ3LzHw0LciWPHz30FdLQk7wMOb3Y1jsGrbuqgfswYfN82C8FWB2NQJr9BkinAJ1AS0uKY5KOGYF3QeecdBAtGKPZsBRkz1gK+Vg2VLa4UZbgTe2uT3qVM6VzVugYFVOEEimzyhyUR0KUOH7tLogmp9Q/XJbZteKTwOUkBG4vb+JBvD7i6Db9cNTWWIOQRKf4AxR10bE2lWnLeVEQITqEcYXcyxTRTOF8bE9F9g5yf5/RfvSYyNeuPJccnL8+SEAtDGkcyfx8H6ddUm2eofQpcyG+JbePRf4owcz8=", (String[]) null));
        }
        030Z r12 = this.LIZIZ;
        if (!(r12 instanceof 0339) || (r1 = r12) == null || r1.getController() == null || (animatableLIZIZ = r1.getController().LIZIZ()) == null || !animatableLIZIZ.isRunning()) {
            return;
        }
        animatableLIZIZ.stop();
    }

    public final boolean LIZIZ() {
        User user = this.LIZJ;
        boolean zLJIIZILJ = 03LC.LJIIZILJ(user);
        return (((SocialAvatarAccess) this.LJIIIIZZ.getValue()).LIZLLL() && zLJIIZILJ) || !(!((SocialAvatarAccess) this.LJIIIIZZ.getValue()).LIZJ() || zLJIIZILJ || !0Bci.LIZ(user) || user == null || user.isBlock() || user.isBlocked());
    }
}
