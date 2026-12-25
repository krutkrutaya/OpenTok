package X;

import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11Ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1248011Ty extends BaseComponentData implements 0JKL {
    public int customContentType = 60000;
    public final 02zH contentType$delegate = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1750));

    public int getContentType() {
        return ((Number) this.contentType$delegate.getValue()).intValue();
    }

    public int getCustomContentType$slash_release() {
        return this.customContentType;
    }

    public void setCustomContentType$slash_release(int i) {
        this.customContentType = i;
    }
}
