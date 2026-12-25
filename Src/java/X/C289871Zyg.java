package X;

import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289871Zyg {
    public final int LIZ;
    public final PhotoModeImageUrlModel LIZIZ;
    public final VideoItemParams LIZJ;
    public final boolean LIZLLL = false;
    public final Boolean LJ;

    public C289871Zyg(int i, PhotoModeImageUrlModel photoModeImageUrlModel, VideoItemParams videoItemParams, Boolean bool) {
        this.LIZ = i;
        this.LIZIZ = photoModeImageUrlModel;
        this.LIZJ = videoItemParams;
        this.LJ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C289871Zyg)) {
            return false;
        }
        C289871Zyg c289871Zyg = (C289871Zyg) obj;
        return this.LIZ == c289871Zyg.LIZ && Intrinsics.LJI(this.LIZIZ, c289871Zyg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c289871Zyg.LIZJ) && Intrinsics.LJI((Object) null, (Object) null) && this.LIZLLL == c289871Zyg.LIZLLL && Intrinsics.LJI(this.LJ, c289871Zyg.LJ);
    }
}
