package X;

import Y.ACListenerS118S0100000_39_I1;
import android.content.Context;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.DetailBottomBanner;
import java.util.Arrays;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1R9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270091R9t extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public boolean LLJJJ;
    public Aweme LLJJJIL;
    public C260281QoG LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C270091R9t(Context context) {
        super(context);
        00fM.xe(2131563222, 00fM.gf(context), this, true);
        this.LL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 414));
        this.LLJJIJI = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 415));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 413));
        this.LLJJIJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 412));
    }

    private final 031L getCtaButton() {
        return (031L) this.LLJJIJIL.getValue();
    }

    private final TuxTextView getDescView() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final SmartImageView getThumbnailView() {
        return (SmartImageView) this.LL.getValue();
    }

    private final TuxTextView getTitleView() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1QoG] */
    public final void K() {
        AwemeRawAd awemeRawAd;
        DetailBottomBanner detailBottomBanner;
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        Aweme awemeLIZ = 08Iq.LIZLLL.LIZ().LIZ();
        this.LLJJJIL = awemeLIZ;
        if (awemeLIZ == null || (awemeRawAd = awemeLIZ.getAwemeRawAd()) == null || (detailBottomBanner = awemeRawAd.getDetailBottomBanner()) == null) {
            return;
        }
        final Object[] objArr = new Object[1];
        Aweme aweme = this.LLJJJIL;
        objArr[0] = aweme != null ? aweme.getAwemeRawAd() : null;
        this.LLJJJJ = new C0B1E(objArr) { // from class: X.1QoG
            public final C0B87<?>[] LIZ;

            {
                super(Arrays.copyOf(objArr, objArr.length));
                this.LIZ = new C0B87[0];
            }

            @Override // X.AbstractC69480AxK, X.C69470AxJ
            public final C0B87<?>[] getInternalLogics() {
                return this.LIZ;
            }
        };
        if (getThumbnailView() == null) {
            return;
        }
        0961 r1 = C09SS.LJII(09QC.LIZ(detailBottomBanner.thumbnail));
        r1.LJJIFFI(getThumbnailView());
        00fM.c3(r1);
        TuxTextView titleView = getTitleView();
        if (titleView != null) {
            titleView.setText(detailBottomBanner.title);
        }
        TuxTextView descView = getDescView();
        if (descView != null) {
            descView.setText(detailBottomBanner.desc);
        }
        031L ctaButton = getCtaButton();
        if (ctaButton != null) {
            ctaButton.setText(detailBottomBanner.buttonText);
        }
        031L ctaButton2 = getCtaButton();
        if (ctaButton2 != null) {
            00fM.LLLLLILLIL(ctaButton2, 0);
        }
        031L ctaButton3 = getCtaButton();
        if (ctaButton3 != null) {
            00fM.d9(ctaButton3, new ACListenerS118S0100000_39_I1(this, 153));
        }
    }
}
