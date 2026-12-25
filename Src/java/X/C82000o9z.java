package X;

import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import glp.e;

/* renamed from: X.0o9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82000o9z {
    public static final 01eO LIZ(00Sx r1, 01eO r2, f0 f0Var) {
        return (r1 == 00Sx.LAZY || r1 == 00Sx.FORCE_LAZY) ? f0Var : r2;
    }

    public static final 01eO LIZIZ(f0 f0Var, VideoPublishEditModel videoPublishEditModel, 00Sx r3, f0 f0Var2) {
        if (r3 != 00Sx.LAZY && r3 != 00Sx.FORCE_LAZY) {
            return f0Var;
        }
        e.LIZ.getClass();
        return e.LIZLLL(videoPublishEditModel) ? f0Var : f0Var2;
    }

    public static 00Sx LIZJ(VideoPublishEditModel videoPublishEditModel, 00Sx r2, int i) {
        if ((i & 2) != 0) {
            r2 = null;
        }
        int i2 = i & 4;
        e.LIZ.getClass();
        return e.LIZLLL(videoPublishEditModel) ? 00Sx.LAZY : r2 == null ? 00Sx.IMMEDIATE : r2;
    }
}
