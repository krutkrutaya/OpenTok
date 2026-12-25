package X;

import android.util.Base64;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;

/* renamed from: X.0kHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108850kHd {
    public static final boolean LIZ(AddressEditViewModel addressEditViewModel, String str) {
        ClientConfig clientConfig = addressEditViewModel.LLLIZZ;
        if (clientConfig == null || !Intrinsics.LJI(clientConfig.disableRegionCodeChange, Boolean.TRUE)) {
            return true;
        }
        Region region = addressEditViewModel.LLJJJIL;
        return Intrinsics.LJI(str, region != null ? region.getCode() : null);
    }

    public static final C108950kHn LIZIZ(String str, String str2, String str3, String str4) {
        try {
            if (new Regex(new String(Base64.decode(str, 0), Charsets.UTF_8)).containsMatchIn(str2)) {
                return new C108950kHn(str3, null, true, str4, null, 18);
            }
            return null;
        } catch (IllegalArgumentException e) {
            C0kBS.LIZIZ(C0kBQ.ERR60, e, null, 4);
            return null;
        }
    }
}
