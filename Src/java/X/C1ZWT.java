package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZWT {
    public final Aweme LIZ;
    public int LIZIZ;
    public final List<PhotoModeImageUrlModel> LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public int LJFF;
    public final Set<Integer> LJI;

    public C1ZWT(Aweme aweme, int i) {
        this.LIZ = aweme;
        this.LIZIZ = i;
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        this.LIZJ = photoModeImageInfo != null ? photoModeImageInfo.getImageList() : null;
        this.LJI = new LinkedHashSet();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZWT)) {
            return false;
        }
        C1ZWT c1zwt = (C1ZWT) obj;
        return Intrinsics.LJI(this.LIZ, c1zwt.LIZ) && this.LIZIZ == c1zwt.LIZIZ;
    }
}
