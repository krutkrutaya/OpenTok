package X;

import Y.AfS138S0100000_29_I1;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.subscription.network.models.SubscriptionsPreviewSettingsRequest;
import com.ss.android.ugc.aweme.subscription.preview.PreviewRangeSelectorFragment;
import com.ss.android.ugc.aweme.subscription.preview.SubscriptionPreviewService;
import com.ss.android.ugc.aweme.subscription.preview.photos.PhotoPreviewFragment;
import dcn.m0;

/* renamed from: X.150A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C150A implements SubscriptionPreviewService {
    public final C150C LIZ;
    public final C254003zJ LIZIZ = new C254003zJ();

    public C150A(C150C c150c) {
        this.LIZ = c150c;
    }

    public final void LIZ(C150B c150b) {
        C150C c150c = this.LIZ;
        boolean z = c150b.LIZ;
        Long l = c150b.LIZIZ;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = c150b.LIZJ;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        Long l3 = c150b.LIZLLL;
        this.LIZIZ.LIZ(c150c.LIZIZ(new SubscriptionsPreviewSettingsRequest(z, jLongValue, jLongValue2, l3 != null ? l3.longValue() : 0L)).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS138S0100000_29_I1(c150b, 179), new C03C7() { // from class: X.1509
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("SubscriptionPreviewServiceImpl@ef18.updatePreviewSettings$2");
                m0 m0Var = m0.LIZ;
                0PEO r0 = 0PEO.LIZ;
                m0Var.getClass();
                m0.LIZ(r0);
                02xm.LIZIZ("SubscriptionPreviewServiceImpl@ef18.updatePreviewSettings$2");
            }
        }));
    }

    public final Fragment LIZIZ(FragmentManager fragmentManager, 0PJ4 r6) {
        PreviewRangeSelectorFragment previewRangeSelectorFragment = new PreviewRangeSelectorFragment();
        previewRangeSelectorFragment.LLJLIL = r6;
        if (fragmentManager != null) {
            0QwJ r2 = new 0QwJ(false);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLJZ = previewRangeSelectorFragment;
            tuxSheet.LLJZIJLIL = true;
            r2.LJIIL(4);
            r2.LIZ.show(fragmentManager, (String) null);
        }
        return previewRangeSelectorFragment;
    }

    public final C150C LIZJ() {
        return this.LIZ;
    }

    public final Fragment LIZLLL(FragmentManager fragmentManager, C1846514zS c1846514zS, int i) {
        PhotoPreviewFragment photoPreviewFragment = new PhotoPreviewFragment();
        photoPreviewFragment.LLJJIJIIJIL = c1846514zS;
        if (fragmentManager != null) {
            0QwJ r3 = new 0QwJ(false);
            TuxSheet tuxSheet = r3.LIZ;
            tuxSheet.LLJZ = photoPreviewFragment;
            tuxSheet.LLJZIJLIL = false;
            r3.LJIIL(1);
            int iLIZJ = 05Bb.LIZJ(i * 0.75f);
            TuxSheet tuxSheet2 = r3.LIZ;
            tuxSheet2.LLLII = iLIZJ;
            tuxSheet2.LLLIIL = false;
            tuxSheet2.LLLILZ = false;
            tuxSheet2.show(fragmentManager, (String) null);
        }
        return photoPreviewFragment;
    }
}
