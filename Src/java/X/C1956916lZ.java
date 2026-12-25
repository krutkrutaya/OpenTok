package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer.SubContentFragmentContainer;

/* renamed from: X.16lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1956916lZ {
    public static SubContentFragmentContainer LIZ(Bundle bundle, String str) {
        SubContentFragmentContainer subContentFragmentContainer = new SubContentFragmentContainer();
        subContentFragmentContainer.LL = str;
        if (bundle == null) {
            bundle = Bundle.EMPTY;
        }
        Bundle bundle2 = new Bundle(bundle);
        00fM.LJJIL("fragment_id", str, bundle2);
        subContentFragmentContainer.setArguments(bundle2);
        return subContentFragmentContainer;
    }
}
