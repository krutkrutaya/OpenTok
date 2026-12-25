package X;

import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.ScrollView;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.commercialize.profile.AdNewFakeUserProfileDetailFragmentWidget;

/* renamed from: X.1OPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289711OPx extends 04sd {
    public final /* synthetic */ AdNewFakeUserProfileDetailFragmentWidget LL;

    public C289711OPx(AdNewFakeUserProfileDetailFragmentWidget adNewFakeUserProfileDetailFragmentWidget) {
        this.LL = adNewFakeUserProfileDetailFragmentWidget;
    }

    public final void LJJIL(03GF r3, String str, String str2) {
        this.LL.LLLF = true;
    }

    public final void LJJJ(03GF r5) {
        0BXL helper;
        0BXL helper2;
        if (this.LL.LLLF) {
            return;
        }
        View viewU = r5.u();
        if (viewU instanceof WebView) {
            0BWs r0 = this.LL.LJIIZILJ();
            if (r0 != null && (helper2 = r0.getHelper()) != null) {
                helper2.LIZ = viewU;
            }
            this.LL.LLJLL = (WebView) viewU;
            return;
        }
        if (viewU instanceof LynxView) {
            ViewGroup viewGroup = (ViewGroup) viewU;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                if (viewGroup.getChildAt(i) instanceof ScrollView) {
                    this.LL.LLJLILLLLZIIL = (ScrollView) viewGroup.getChildAt(i);
                    0BWs r02 = this.LL.LJIIZILJ();
                    if (r02 == null || (helper = r02.getHelper()) == null) {
                        return;
                    }
                    helper.LIZ = this.LL.LLJLILLLLZIIL;
                    return;
                }
            }
        }
    }

    public final void LJJJJIZL(03GF r3, String str) {
        this.LL.LLLF = false;
    }
}
