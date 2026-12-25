package X;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.0Sxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196930Sxn {
    public static final /* synthetic */ int LIZLLL = 0;
    public final String LIZ;
    public final WeakReference<17ds> LIZIZ;
    public String LIZJ = "more";

    public C196930Sxn(String str, WeakReference<17ds> weakReference) {
        this.LIZ = str;
        this.LIZIZ = weakReference;
        if (TextUtils.equals(str, "start_goody_bag") || TextUtils.equals(str, "start_treasure_box")) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append('_');
        sbLIZ.append("InteractionFeaturesEvent");
        sbLIZ.append('_');
        sbLIZ.append(17);
        0J5Q.LJI(C753602y4.LIZIZ(sbLIZ), "type error", (String) null, (Map) null);
    }
}
