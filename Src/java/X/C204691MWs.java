package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.1MWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204691MWs {
    public static void LIZ(SharePackage sharePackage) {
        Bundle bundle;
        Bundle bundle2;
        String string;
        Bundle bundle3;
        0C6R r0 = 0C6R.LIZ;
        Bundle bundle4 = new Bundle();
        r0.getClass();
        0C6R.LJJIFFI = bundle4;
        String string2 = null;
        if (sharePackage != null && (bundle3 = ((BaseSharePackage) sharePackage).extras) != null) {
            string2 = bundle3.getString("download_method");
        }
        String str = "";
        if (string2 == null) {
            string2 = "";
        }
        00fM.LJJIL("download_method", string2, bundle4);
        Bundle bundle5 = 0C6R.LJJIFFI;
        if (bundle5 != null) {
            if (sharePackage != null && (bundle2 = ((BaseSharePackage) sharePackage).extras) != null && (string = bundle2.getString("explore_from_group_id")) != null) {
                str = string;
            }
            00fM.LJJIL("explore_from_group_id", str, bundle5);
        }
        if (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null) {
            return;
        }
        bundle.getString("download_method");
    }
}
