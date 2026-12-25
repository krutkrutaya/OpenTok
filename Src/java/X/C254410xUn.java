package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.0xUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254410xUn {
    public static 1cKB LIZ(String str, Bundle bundle, String str2, String str3, boolean z, boolean z2, UrlModel urlModel, int i, String str4, MusicModel musicModel, boolean z3, String str5, String str6, int i2) {
        String str7 = str5;
        boolean z4 = z3;
        boolean z5 = z2;
        if ((i2 & 512) != 0) {
            z5 = false;
        }
        boolean z6 = (i2 & 1024) != 0;
        if ((32768 & i2) != 0) {
            z4 = false;
        }
        if ((65536 & i2) != 0) {
            str7 = "";
        }
        return new 1cKB(str, 2, true, false, bundle, str2, str3, z, false, false, z5, z6, str4, urlModel, i, (String) null, (String) null, musicModel, z4, str7, (i2 & 131072) == 0 ? str6 : "");
    }
}
