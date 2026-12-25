package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.profile.business.profile.biolink.BioStructuralLinkProtocol;

/* renamed from: X.0NAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30060NAo implements InterfaceC30050NAn {
    public final /* synthetic */ BioStructuralLinkProtocol LIZ;

    public C30060NAo(BioStructuralLinkProtocol bioStructuralLinkProtocol) {
        this.LIZ = bioStructuralLinkProtocol;
    }

    @Override // X.InterfaceC30050NAn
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
        this.LIZ.LJLIIIL(context);
        return false;
    }
}
