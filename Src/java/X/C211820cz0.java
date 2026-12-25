package X;

import android.os.Bundle;
import java.util.List;

/* renamed from: X.0cz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211820cz0 {
    public static Bundle LIZ(C212470d0d c212470d0d) {
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "key_short_video_context", C212460d0c.LIZ(c212470d0d));
        00fM.LJJIL("key_template_id", c212470d0d.LIZ, bundle);
        List<String> list = c212470d0d.LJIIJ;
        if (list != null && !list.isEmpty()) {
            bundle.putStringArray("csi_challenge_names", (String[]) list.toArray(new String[0]));
        }
        return bundle;
    }
}
