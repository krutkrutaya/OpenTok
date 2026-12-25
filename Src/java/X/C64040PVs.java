package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0PVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64040PVs implements 0Njq {
    public final boolean LIZ(C213431Mmi c213431Mmi) {
        if (c213431Mmi.LL.LL == null) {
            return false;
        }
        List<1O1q> list = C212191Mki.LIZ;
        return !((ArrayList) C212191Mki.LIZIZ(r1.LLJJIJI, r2, r2.getAnchors())).isEmpty();
    }

    public final void LIZIZ(C213341MmZ c213341MmZ, ViewGroup viewGroup) {
        Fragment fragment = c213341MmZ.LIZIZ;
        04o0.LIZ(fragment, false, (04qa) null, new 1Kgk((FrameLayout) viewGroup, fragment), 3);
    }

    public final EnumC221261MzL getTag() {
        return EnumC221261MzL.ANCHOR;
    }
}
