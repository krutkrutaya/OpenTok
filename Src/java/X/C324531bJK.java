package X;

import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;

/* renamed from: X.1bJK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324531bJK {
    public final VideoPublishEditModel LIZ;
    public final NLETrackSlot LIZIZ;
    public final 00QW<Boolean> LIZJ;
    public final Size LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final 00QW<C324551bJM> LJI;
    public final 00QW<C324551bJM> LJII;
    public final 00QW<Unit> LJIIIIZZ;

    public C324531bJK(VideoPublishEditModel videoPublishEditModel, NLETrackSlot nLETrackSlot, 00QW<Boolean> r3, Size size, boolean z, boolean z2, 00QW<C324551bJM> r7, 00QW<C324551bJM> r8, 00QW<Unit> r9) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = nLETrackSlot;
        this.LIZJ = r3;
        this.LIZLLL = size;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
    }

    public /* synthetic */ C324531bJK(VideoPublishEditModel videoPublishEditModel, boolean z, int i) {
        this(videoPublishEditModel, null, null, null, (i & 16) != 0 ? false : z, false, null, null, null);
    }

    public static C324531bJK LIZ(C324531bJK c324531bJK, NLETrackSlot nLETrackSlot, 00QW r13, Size size, 00QW r15, 00QW r16, 00QW r17, int i) {
        00QW r10 = r17;
        Size size2 = size;
        00QW r9 = r16;
        00QW r4 = r13;
        00QW r8 = r15;
        NLETrackSlot nLETrackSlot2 = nLETrackSlot;
        VideoPublishEditModel videoPublishEditModel = (i & 1) != 0 ? c324531bJK.LIZ : null;
        if ((i & 2) != 0) {
            nLETrackSlot2 = c324531bJK.LIZIZ;
        }
        if ((i & 4) != 0) {
            r4 = c324531bJK.LIZJ;
        }
        if ((i & 8) != 0) {
            size2 = c324531bJK.LIZLLL;
        }
        boolean z = (i & 16) != 0 ? c324531bJK.LJ : false;
        boolean z2 = (i & 32) != 0 ? c324531bJK.LJFF : false;
        if ((i & 64) != 0) {
            r8 = c324531bJK.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c324531bJK.LJII;
        }
        if ((i & 256) != 0) {
            r10 = c324531bJK.LJIIIIZZ;
        }
        c324531bJK.getClass();
        return new C324531bJK(videoPublishEditModel, nLETrackSlot2, r4, size2, z, z2, r8, r9, r10);
    }
}
