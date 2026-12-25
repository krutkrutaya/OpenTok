package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USHalfPageMessageEditPanelFragment;

/* renamed from: X.0jvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101540jvO {
    public static void LIZ(C101540jvO c101540jvO, FragmentManager fragmentManager, Bundle bundle, String str, String str2, Float f, int i) {
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            f = null;
        }
        c101540jvO.getClass();
        C90450jdV c90450jdV = C90450jdV.LIZ;
        Integer numLJIILIIL = C90450jdV.LJIILIIL(f, str, str2);
        USHalfPageMessageEditPanelFragment uSHalfPageMessageEditPanelFragment = new USHalfPageMessageEditPanelFragment();
        uSHalfPageMessageEditPanelFragment.setArguments(bundle);
        if (numLJIILIIL != null) {
            uSHalfPageMessageEditPanelFragment.jZ(numLJIILIIL);
        }
        uSHalfPageMessageEditPanelFragment.show(fragmentManager, "USHalfPageMessageEditPanelFragment");
    }
}
