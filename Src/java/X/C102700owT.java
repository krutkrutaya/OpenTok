package X;

import android.net.Uri;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.UriProtector;
import ddr.l;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0owT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102700owT implements 188G {
    public final 188I LIZ(NLETrackSlot nLETrackSlot) {
        String strLIZLLL = l.LIZLLL(nLETrackSlot);
        if (strLIZLLL == null) {
            return 188H.LIZIZ();
        }
        Uri uriFromFile = UriProtector.parse(strLIZLLL);
        if (!Intrinsics.LJI(uriFromFile.getScheme(), "content")) {
            uriFromFile = Uri.fromFile(new 02xh(strLIZLLL));
        }
        return 188H.LIZ(uriFromFile.toString(), (Integer) null, 2);
    }
}
