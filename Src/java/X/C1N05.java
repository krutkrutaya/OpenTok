package X;

import android.app.Activity;
import android.media.AudioManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModelKt;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1N05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N05 {
    public static long LIZ;
    public static Float LIZIZ;

    public static int LIZ(long j) {
        int i = (int) ((j + 500) / 1000);
        if (i <= 0) {
            return 0;
        }
        return i <= 10 ? i + 4 : i <= 20 ? ((i - 10) / 2) + 14 : ((Math.min(i, 60) - 20) / 10) + 19;
    }

    public static List LIZIZ(int i, List list) {
        float[] fArrLLIIIZ = 03SI.LLIIIZ(list);
        if (fArrLLIIIZ.length <= 1) {
            return 03BU.LJLJJLL(fArrLLIIIZ);
        }
        if (i <= 1) {
            return Collections.singletonList(Float.valueOf(03BU.LJJII(fArrLLIIIZ)));
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(Float.valueOf(03BU.LJJII(fArrLLIIIZ)));
        float length = 1.0f / (fArrLLIIIZ.length - 1);
        int i2 = i - 1;
        int i3 = 1;
        while (true) {
            float f = 0.0f;
            if (i3 >= i2) {
                break;
            }
            float f2 = i3 / i2;
            int iLJFF = 03K8.LJFF((int) (f2 / length), 0, fArrLLIIIZ.length - 2);
            float f3 = f2 - (iLJFF * length);
            if (f3 >= 0.0f) {
                f = f3;
            }
            float f4 = fArrLLIIIZ[iLJFF];
            arrayList.add(Float.valueOf(f4 + ((f / length) * (fArrLLIIIZ[iLJFF + 1] - f4))));
            i3++;
        }
        arrayList.add(Float.valueOf(03BU.LJJJJLI(fArrLLIIIZ)));
        float fMax = Math.max(0.0f, Math.min(1.0f, 0.5f));
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(Float.valueOf(0.0f));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Float.valueOf((((Number) it.next()).floatValue() * fMax) + ((1 - fMax) * ((Number) ListProtector.get(arrayList2, arrayList2.size() - 1)).floatValue())));
        }
        03S5.LJJIJ(arrayList2);
        return arrayList2;
    }

    public static String LIZJ(Comment comment, CommentContextSource commentContextSource) {
        AudioCommentModel audioCommentModelLIZIZ = 0O1g.LIZIZ(comment != null ? comment.getAudioStruct() : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(audioCommentModelLIZIZ != null ? AudioCommentModelKt.getPlayId(audioCommentModelLIZIZ) : null);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(CommentContextSourceKt.enterFrom(commentContextSource));
        Aweme aweme = CommentContextSourceKt.aweme(commentContextSource);
        sbLIZ2.append(aweme != null ? aweme.getAid() : null);
        sbLIZ2.append(commentContextSource != null ? commentContextSource.getCurrSortType() : null);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2).hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Float LIZLLL() {
        float fA4;
        float streamVolume;
        Activity activityLIZIZ;
        int i = ((System.currentTimeMillis() - LIZ) > 500L ? 1 : ((System.currentTimeMillis() - LIZ) == 500L ? 0 : -1));
        04Oa r0 = 03C4.LIZIZ();
        Object objB2 = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 00fM.B2(activityLIZIZ, "audio");
        AudioManager audioManager = objB2 instanceof AudioManager ? (AudioManager) objB2 : null;
        if (audioManager != null) {
            fA4 = 00fM.a4(audioManager, 3);
            streamVolume = audioManager.getStreamVolume(3);
        } else {
            fA4 = 1.0f;
            streamVolume = 0.0f;
        }
        LIZIZ = Float.valueOf(streamVolume / fA4);
        LIZ = System.currentTimeMillis();
        return LIZIZ;
    }
}
