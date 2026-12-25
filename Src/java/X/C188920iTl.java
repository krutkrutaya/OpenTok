package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0iTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188920iTl {
    public final ViewGroup LIZ;
    public final ViewGroup LIZIZ;
    public final Fragment LIZJ;
    public final LiveIconView LIZLLL;
    public final 030i LJ;

    public C188920iTl(ViewGroup viewGroup, ViewGroup viewGroup2, Fragment fragment) {
        this.LIZ = viewGroup;
        this.LIZIZ = viewGroup2;
        this.LIZJ = fragment;
        this.LIZLLL = viewGroup.findViewById(2131370023);
        this.LJ = viewGroup.findViewById(2131370024);
        View viewFindViewById = viewGroup.findViewById(2131363340);
        AppCompatImageView appCompatImageViewFindViewById = viewGroup2.findViewById(2131392784);
        AppCompatImageView appCompatImageViewFindViewById2 = viewGroup2.findViewById(2131392785);
        AppCompatImageView appCompatImageViewFindViewById3 = viewGroup2.findViewById(2131392786);
        AppCompatImageView appCompatImageViewFindViewById4 = viewGroup2.findViewById(2131392787);
        AppCompatImageView appCompatImageViewFindViewById5 = viewGroup2.findViewById(2131392788);
        AppCompatImageView appCompatImageViewFindViewById6 = viewGroup2.findViewById(2131392789);
        if (appCompatImageViewFindViewById != null) {
            appCompatImageViewFindViewById.setImageResource(2130975513);
        }
        if (appCompatImageViewFindViewById2 != null) {
            appCompatImageViewFindViewById2.setImageResource(2130975522);
        }
        if (appCompatImageViewFindViewById3 != null) {
            appCompatImageViewFindViewById3.setImageResource(2130975912);
        }
        if (appCompatImageViewFindViewById4 != null) {
            appCompatImageViewFindViewById4.setImageResource(2130975656);
        }
        if (appCompatImageViewFindViewById5 != null) {
            appCompatImageViewFindViewById5.setImageResource(2130975418);
        }
        if (appCompatImageViewFindViewById6 != null) {
            appCompatImageViewFindViewById6.setImageResource(2130975545);
        }
        0IuC r1 = 0Iu5.LIZ().LJIILL(UserService.getInstance().user().getCurrentUser().getAvatarThumb());
        r1.LJIILJJIL = Boolean.TRUE;
        r1.LJJ(viewFindViewById);
    }

    public final void LIZ(boolean z) {
        if (z) {
            LiveIconView liveIconView = this.LIZLLL;
            if (liveIconView != null) {
                liveIconView.setIconAttr(2131107248);
            }
            030i r1 = this.LJ;
            if (r1 != null) {
                r1.setText(2131856499);
            }
            ViewGroup viewGroup = this.LIZ;
            viewGroup.setBackgroundColor(0RDg.LIZIZ(2131107756, viewGroup.getContext()));
            return;
        }
        LiveIconView liveIconView2 = this.LIZLLL;
        if (liveIconView2 != null) {
            liveIconView2.setIconAttr(2131107245);
        }
        030i r12 = this.LJ;
        if (r12 != null) {
            r12.setText(2131856500);
        }
        ViewGroup viewGroup2 = this.LIZ;
        viewGroup2.setBackgroundColor(0RDg.LIZIZ(2131107764, viewGroup2.getContext()));
    }
}
