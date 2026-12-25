package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0nzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78930nzE {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;

    public final Pair<Integer, Integer> LIZ() {
        return new Pair<>(Integer.valueOf(this.LIZ), Integer.valueOf(this.LIZIZ));
    }

    public final List<Integer> LIZIZ() {
        Integer[] numArr = new Integer[3];
        numArr[0] = Integer.valueOf(this.LIZ);
        int i = this.LIZIZ - this.LIZJ;
        numArr[1] = Integer.valueOf(i >= 0 ? i : 0);
        numArr[2] = Integer.valueOf(this.LIZJ);
        return 0304.LJIIJJI(numArr);
    }

    public final void LIZJ(VideoPublishEditModel videoPublishEditModel) {
        Pair pairLJJIII = o5.LJJIII(videoPublishEditModel);
        this.LIZ = ((Number) pairLJJIII.getFirst()).intValue();
        this.LIZIZ = ((Number) pairLJJIII.getSecond()).intValue();
        this.LIZJ = C177390u4d.LJIIIIZZ(videoPublishEditModel);
    }
}
