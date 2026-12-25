package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.ui.TagLayout;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1ASh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244371ASh {
    public static final /* synthetic */ int LIZ = 0;

    public static 05nx LIZ(TagLayout tagLayout) {
        return new 05nx(new 07ZL(03K8.LJIIZILJ(0, tagLayout.getChildCount())), new AwS553S0100000_32_I1(tagLayout, 886));
    }

    public static final void LIZIZ(TagLayout tagLayout) {
        int i;
        Long l;
        if (tagLayout == null) {
            return;
        }
        03jU r8 = new 03jU(03dE.LJIILIIL(LIZ(tagLayout)));
        while (true) {
            i = 8;
            if (!r8.hasNext()) {
                break;
            }
            View view = (View) r8.next();
            Object tag = view.getTag(2131362408);
            if (!(tag instanceof Long) || (l = (Long) tag) == null || l.longValue() <= 0) {
                00fM.LJLLILLLL(0, view);
            } else {
                00fM.LJLLILLLL(8, view);
            }
        }
        06MH r1 = new 06MH(LIZ(tagLayout));
        while (true) {
            if (!r1.hasNext()) {
                break;
            } else if (((View) r1.next()).getVisibility() == 0) {
                i = 0;
                break;
            }
        }
        00fM.LJLLJ(i, tagLayout);
    }

    public static void LIZJ(View view, View view2, ViewGroup viewGroup) {
        if (view2.getVisibility() == 0) {
            return;
        }
        Object tag = view2.getTag(2131362408);
        Long l = tag instanceof Long ? (Long) tag : null;
        long jLongValue = l != null ? l.longValue() : 0L;
        00fM.LJLLILLLL(0, view2);
        if (jLongValue > 0 && view.getVisibility() == 0) {
            00fM.R4(view2, 0.0f);
            view2.animate().alpha(1.0f).setDuration(200L).start();
            return;
        }
        00fM.R4(view2, 1.0f);
        01b2 r0 = new 01b2();
        if (viewGroup != null) {
            try {
                00KI.LIZ(viewGroup, r0);
            } catch (NullPointerException unused) {
            }
        }
        00fM.LJLLILLLL(0, view);
    }
}
