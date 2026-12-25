package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.144k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16065144k {
    /* JADX WARN: Type inference failed for: r1v4, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public static 1VAm LIZ(ViewGroup viewGroup, SharePanelViewModel sharePanelViewModel, boolean z, 0QxD r11, 0ylq r12, int i) {
        ViewGroup.LayoutParams layoutParams;
        int i2 = 1VAm.LLJJLIIIJLLLLLLLZ;
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            r12 = null;
        }
        View viewXe = 00fM.xe(2131562757, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        if (z) {
            05Ch.LJIIL(viewXe, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, 16);
        }
        if (r12 != null) {
            viewXe.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(60));
            if (r12.LIZ) {
                viewXe.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(68));
                View viewFindViewById = viewXe.findViewById(2131364185);
                if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(48));
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(48));
                }
                ?? r1 = (TuxTextView) viewXe.findViewById(2131383285);
                if (r1 != 0) {
                    r1.setTuxFont(HttpStatusCodesKt.HTTP_PROCESSING);
                    r1.setHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
                }
            }
        }
        return new 1VAm(viewXe, sharePanelViewModel, r11);
    }
}
