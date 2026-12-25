package X;

import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.FypCtaButton;
import java.io.Serializable;

/* renamed from: X.0NUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NUA implements Serializable {
    public final FypCtaButton buttonContent;
    public final boolean buttonShow;

    public C0NUA() {
        this(false, null);
    }

    public C0NUA(boolean z, FypCtaButton fypCtaButton) {
        this.buttonShow = z;
        this.buttonContent = fypCtaButton;
    }
}
