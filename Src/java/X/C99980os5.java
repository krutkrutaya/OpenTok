package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0os5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99980os5 {
    public static final /* synthetic */ int LIZ = 0;

    public static NLETrack LIZ(NLEModel nLEModel) {
        Object next;
        Iterator it = ((ArrayList) l.LJJI(nLEModel)).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack)) {
                break;
            }
        }
        return (NLETrack) next;
    }
}
