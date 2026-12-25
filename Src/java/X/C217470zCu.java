package X;

import androidx.fragment.app.DialogFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectHasSlideGestureListSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0zCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217470zCu {
    public static final void LIZ(C155110hJo c155110hJo) {
        c155110hJo.LIZJ = 2131887805;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJIILIIL = 3;
        c155110hJo.LJI = 0.0f;
    }

    public static final void LIZIZ(DialogFragment dialogFragment) {
        if (C30430H7a.LJ(dialogFragment.getContext()) != null) {
            TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(dialogFragment, false);
            tuxImmersionBarLIZJ.LIZJ(false, false);
            tuxImmersionBarLIZJ.LIZIZ.LJIILL();
            tuxImmersionBarLIZJ.LJFF(-16777216);
            tuxImmersionBarLIZJ.LIZIZ.LJIIIIZZ(false);
            tuxImmersionBarLIZJ.LIZLLL();
        }
    }

    public static final boolean LIZJ(boolean z) {
        C0zC0 c0zC0LIZ = C118110gM8.LIZ();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(c0zC0LIZ.LJJJJIZL(0Muj.LIZIZ));
        arrayList.addAll(c0zC0LIZ.LJJJJIZL("livebackground"));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LiveEffect liveEffect = (LiveEffect) it.next();
            List listLIZJ = liveEffect.LIZJ();
            if (listLIZJ != null && listLIZJ.contains("TouchGes") && (liveEffect.LJIIIZ() || LiveEffectHasSlideGestureListSetting.INSTANCE.canSlide(liveEffect.getResourceId()))) {
                return true;
            }
        }
        arrayList.clear();
        arrayList.addAll(c0zC0LIZ.LJJJJIZL("livegame"));
        if (z && !C220410zOc.LIZ()) {
            arrayList.addAll(c0zC0LIZ.LJJJJIZL("tiktok_live_boards"));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            List listLIZJ2 = ((LiveEffect) it2.next()).LIZJ();
            if (listLIZJ2 != null && listLIZJ2.contains("TouchGes")) {
                return true;
            }
        }
        return false;
    }
}
