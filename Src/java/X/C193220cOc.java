package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0cOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193220cOc implements 1Mvp {
    public 035u LIZ;

    public final 035u LIZ() {
        035u r0 = this.LIZ;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public final View LIZIZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131562663, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view) {
        this.LIZ = view.findViewById(2131392122);
        View viewFindViewById = view.findViewById(2131401780);
        08hw r3 = new 08hw();
        r3.LJIIIIZZ = Float.valueOf(C04BV.LIZIZ(16));
        r3.LJIIIZ = Float.valueOf(C04BV.LIZIZ(16));
        if (view.getLayoutDirection() == 1) {
            r3.LJIIJ = Float.valueOf(C04BV.LIZIZ(5));
            r3.LJIIJJI = Float.valueOf(C04BV.LIZIZ(16));
        } else {
            r3.LJIIJ = Float.valueOf(C04BV.LIZIZ(16));
            r3.LJIIJJI = Float.valueOf(C04BV.LIZIZ(5));
        }
        r3.LIZIZ = 2131100665;
        viewFindViewById.setBackground(r3.LIZ(view.getContext()));
        View viewFindViewById2 = view.findViewById(2131396188);
        08hw r32 = new 08hw();
        if (view.getLayoutDirection() == 1) {
            r32.LJIIIIZZ = Float.valueOf(C04BV.LIZIZ(20));
            r32.LJIIJ = Float.valueOf(C04BV.LIZIZ(20));
            r32.LJIIIZ = Float.valueOf(C04BV.LIZIZ(5));
        } else {
            r32.LJIIIZ = Float.valueOf(C04BV.LIZIZ(20));
            r32.LJIIJJI = Float.valueOf(C04BV.LIZIZ(20));
            r32.LJIIIIZZ = Float.valueOf(C04BV.LIZIZ(5));
        }
        r32.LIZIZ = 2131099781;
        viewFindViewById2.setBackground(r32.LIZ(view.getContext()));
        Integer numLIZJ = C014204Ct.LIZJ(2131099781, view.getContext());
        if (numLIZJ != null) {
            ((ImageView) view.findViewById(2131395362)).setColorFilter(numLIZJ.intValue());
        }
        View viewFindViewById3 = view.findViewById(2131373402);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131100671;
        r2.LIZJ = Float.valueOf(C04BV.LIZIZ(1));
        viewFindViewById3.setBackground(r2.LIZ(view.getContext()));
        View viewFindViewById4 = view.findViewById(2131391399);
        08hw r22 = new 08hw();
        r22.LIZIZ = 2131100671;
        r22.LIZJ = Float.valueOf(C04BV.LIZIZ(1));
        viewFindViewById4.setBackground(r22.LIZ(view.getContext()));
        C09UP.LJI.getClass();
        User currentUser = C09UP.LIZ().getCurrentUser();
        0961 r23 = C09SS.LJII(09QC.LIZ(currentUser != null ? currentUser.getAvatarThumb() : null));
        r23.LJJIJLIJ = true;
        r23.LJJIFFI(view.findViewById(2131364100));
        00fM.c3(r23);
    }
}
