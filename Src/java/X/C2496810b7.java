package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.ecommerce.bubble.EcSearchBubbleVM;

/* renamed from: X.10b7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2496810b7 {
    public static EcSearchBubbleVM LIZ(Fragment fragment) {
        02LM activity;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return null;
        }
        return (EcSearchBubbleVM) 0DQ7.LIZIZ(fragment, activity).get(EcSearchBubbleVM.class);
    }
}
