package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;

/* renamed from: X.0orL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99520orL {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        if (C100100osH.LIZ(videoPublishEditModel, nLEModel, true)) {
            Pair pairLIZJ = 18KA.LIZJ(nLEModel);
            int iIntValue = ((Number) pairLIZJ.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLIZJ.getSecond()).intValue();
            return (iIntValue2 > 0 || iIntValue <= 1) && iIntValue + iIntValue2 > 1;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack) || l.LLLLJ(nLETrack) || l.LLJI(nLETrack)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        int size = 0;
        while (it2.hasNext()) {
            size += ((NLETrack) it2.next()).getSortedSlots().size();
        }
        return size > 1;
    }
}
