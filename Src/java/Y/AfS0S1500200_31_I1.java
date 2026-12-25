package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.03KJ;
import X.03SI;
import X.05Kr;
import X.05xg;
import X.0E6B;
import X.0Noh;
import X.1HRR;
import X.C3127419Ma;
import X.C3127619Mc;
import X.C3164219a4;
import android.app.Activity;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.setting.performance.AutoMusicDiskCacheOpt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi;
import java.lang.ref.WeakReference;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AfS0S1500200_31_I1 implements 03C7 {
    public final int $t;
    public long j6;
    public long j7;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x0011: IPUT (r11 I:java.lang.String), (r0 I:Y.AfS0S1500200_31_I1) Y.AfS0S1500200_31_I1.s0 java.lang.String, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0003: IPUT (r2 I:long), (r0 I:Y.AfS0S1500200_31_I1) Y.AfS0S1500200_31_I1.j6 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0005: IPUT (r4 I:java.lang.Object), (r0 I:Y.AfS0S1500200_31_I1) Y.AfS0S1500200_31_I1.l1 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r1v0, types: [Y.AfS0S1500200_31_I1, java.lang.Object] */
    public AfS0S1500200_31_I1(long j, long j2, IAnotherMusicService iAnotherMusicService, 03KJ<List<MusicModel>> r6, C3127619Mc c3127619Mc, VideoPublishEditModel videoPublishEditModel, 05Kr r9, long j3, String str) {
        long j4;
        Object obj;
        String str2;
        obj.$t = str;
        obj.j6 = j4;
        obj.l1 = obj;
        obj.l2 = iAnotherMusicService;
        obj.l3 = r6;
        obj.l4 = c3127619Mc;
        obj.l5 = videoPublishEditModel;
        obj.j7 = r9;
        obj.s0 = str2;
        ?? obj2 = new Object();
    }

    public static final void accept$0(AfS0S1500200_31_I1 afS0S1500200_31_I1, Object obj) {
        String musicId;
        02xm.LIZ("StaticImageVideoAutoMusicLoader@362b.getRecommendMusic$1$1");
        0Noh r3 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRecommendMusic timeout:");
        sbLIZ.append(System.currentTimeMillis() - afS0S1500200_31_I1.j6);
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
        ((IAnotherMusicService) afS0S1500200_31_I1.l1).vt();
        1HRR.LJIIL(afS0S1500200_31_I1.s0);
        C3164219a4.LJIL();
        IEditMusicServiceApi iEditMusicServiceApiLIZIZ = C3127419Ma.LIZIZ();
        if (iEditMusicServiceApiLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        MusicModel musicModel = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS0S1500200_31_I1.l2).element);
        Long lLIZIZ = (musicModel == null || (musicId = musicModel.getMusicId()) == null) ? null : 0E6B.LIZIZ(musicId);
        WeakReference<Activity> weakReference = ((C3127619Mc) afS0S1500200_31_I1.l3).LJIIJ;
        iEditMusicServiceApiLIZIZ.LIZLLL(lLIZIZ, weakReference != null ? weakReference.get() : null);
        C3127619Mc c3127619Mc = (C3127619Mc) afS0S1500200_31_I1.l3;
        String creationId = ((VideoPublishEditModel) afS0S1500200_31_I1.l4).getCreationId();
        MusicModel musicModel2 = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS0S1500200_31_I1.l2).element);
        String musicId2 = musicModel2 != null ? musicModel2.getMusicId() : null;
        c3127619Mc.getClass();
        C3127619Mc.LJIIJJI(creationId, musicId2);
        if (AutoMusicDiskCacheOpt.LIZ() && ((05Kr) afS0S1500200_31_I1.l5).element) {
            IEditMusicServiceApi iEditMusicServiceApiLIZIZ2 = C3127419Ma.LIZIZ();
            if (iEditMusicServiceApiLIZIZ2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            iEditMusicServiceApiLIZIZ2.LIZJ();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getRecommendMusic timeout, use backup result timeout: ");
        sbLIZ2.append(afS0S1500200_31_I1.j7);
        sbLIZ2.append(", backupMusicId: ");
        MusicModel musicModel3 = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS0S1500200_31_I1.l2).element);
        sbLIZ2.append(musicModel3 != null ? musicModel3.getMusicId() : null);
        05xg.LJIILL(r3, "MusicCapsuleProcessTracker", 02y4.LIZIZ(sbLIZ2));
        02xm.LIZIZ("StaticImageVideoAutoMusicLoader@362b.getRecommendMusic$1$1");
    }

    public static final void accept$1(AfS0S1500200_31_I1 afS0S1500200_31_I1, Object obj) {
        String musicId;
        02xm.LIZ("StaticImageVideoAutoMusicLoader@362b.getRecommendMusicWithMeta$1$1");
        0Noh r3 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRecommendMusicWithMeta timeout:");
        sbLIZ.append(System.currentTimeMillis() - afS0S1500200_31_I1.j6);
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
        ((IAnotherMusicService) afS0S1500200_31_I1.l1).vt();
        1HRR.LJIIL(afS0S1500200_31_I1.s0);
        C3164219a4.LJIL();
        IEditMusicServiceApi iEditMusicServiceApiLIZIZ = C3127419Ma.LIZIZ();
        if (iEditMusicServiceApiLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        MusicModel musicModel = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS0S1500200_31_I1.l2).element);
        Long lLIZIZ = (musicModel == null || (musicId = musicModel.getMusicId()) == null) ? null : 0E6B.LIZIZ(musicId);
        WeakReference<Activity> weakReference = ((C3127619Mc) afS0S1500200_31_I1.l3).LJIIJ;
        iEditMusicServiceApiLIZIZ.LIZLLL(lLIZIZ, weakReference != null ? weakReference.get() : null);
        C3127619Mc c3127619Mc = (C3127619Mc) afS0S1500200_31_I1.l3;
        String creationId = ((VideoPublishEditModel) afS0S1500200_31_I1.l4).getCreationId();
        MusicModel musicModel2 = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS0S1500200_31_I1.l2).element);
        String musicId2 = musicModel2 != null ? musicModel2.getMusicId() : null;
        c3127619Mc.getClass();
        C3127619Mc.LJIIJJI(creationId, musicId2);
        if (AutoMusicDiskCacheOpt.LIZ() && ((05Kr) afS0S1500200_31_I1.l5).element) {
            IEditMusicServiceApi iEditMusicServiceApiLIZIZ2 = C3127419Ma.LIZIZ();
            if (iEditMusicServiceApiLIZIZ2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            iEditMusicServiceApiLIZIZ2.LIZJ();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getRecommendMusicWithMeta timeout, use backup result timeout: ");
        sbLIZ2.append(afS0S1500200_31_I1.j7);
        sbLIZ2.append(", backupMusicId: ");
        MusicModel musicModel3 = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS0S1500200_31_I1.l2).element);
        sbLIZ2.append(musicModel3 != null ? musicModel3.getMusicId() : null);
        05xg.LJIILL(r3, "MusicCapsuleProcessTracker", 02y4.LIZIZ(sbLIZ2));
        02xm.LIZIZ("StaticImageVideoAutoMusicLoader@362b.getRecommendMusicWithMeta$1$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
