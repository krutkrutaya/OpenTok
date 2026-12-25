package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.1Mqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216031Mqu implements 0KjZ {
    public final /* synthetic */ 0Puu LIZ;

    public C216031Mqu(0Puu r1) {
        this.LIZ = r1;
    }

    public final void LJIILIIL() {
        Fragment fragment;
        02LM activity;
        054v.LIZLLL = AnonymousClass0726.GOBACK_ICON.getValue();
        C07EM.LJ("profile_2_feed", "click_back");
        Fragment fragment2 = this.LIZ.LIZ;
        if (!(fragment2 instanceof Fragment) || (fragment = fragment2) == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        04kd.LIZIZ(activity).XX1("page_feed", true);
    }
}
