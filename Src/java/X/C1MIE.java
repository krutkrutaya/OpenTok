package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent;

/* renamed from: X.1MIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MIE implements 0NAn {
    public final /* synthetic */ BioProfileLinkComponent LIZ;

    public C1MIE(BioProfileLinkComponent bioProfileLinkComponent) {
        this.LIZ = bioProfileLinkComponent;
    }

    public final boolean LIZ(Context context, String str) {
        String scheme = UriProtector.parse(str).getScheme();
        if (scheme != null) {
            int iHashCode = scheme.hashCode();
            if (iHashCode != -1081306052) {
                if (iHashCode != 3213448) {
                    if (iHashCode == 99617003 && scheme.equals("https")) {
                        return true;
                    }
                } else if (scheme.equals("http")) {
                    return true;
                }
            } else if (scheme.equals("market")) {
                return true;
            }
        }
        this.LIZ.nu(context);
        return false;
    }
}
