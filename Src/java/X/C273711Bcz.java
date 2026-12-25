package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Bcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273711Bcz extends 02zD implements Function2<Uri, String, Uri> {
    public C273711Bcz() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String strLIZ = C0FER.LIZ((Uri) obj, (String) obj2);
        if (strLIZ == null) {
            return null;
        }
        return UriProtector.parse(strLIZ);
    }
}
