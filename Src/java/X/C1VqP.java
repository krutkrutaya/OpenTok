package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VQP {
    public final MusicModel LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C1VQP(MusicModel musicModel, boolean z, int i) {
        this.LIZ = musicModel;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1VQP)) {
            return false;
        }
        C1VQP c1vqp = (C1VQP) obj;
        return Intrinsics.LJI(this.LIZ, c1vqp.LIZ) && this.LIZIZ == c1vqp.LIZIZ && this.LIZJ == c1vqp.LIZJ;
    }
}
