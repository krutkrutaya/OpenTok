package X;

import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112310mVm {
    public CollectionDetail LIZ;
    public final int LIZIZ;

    public C112310mVm(CollectionDetail collectionDetail, int i) {
        this.LIZ = collectionDetail;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112310mVm)) {
            return false;
        }
        C112310mVm c112310mVm = (C112310mVm) obj;
        return Intrinsics.LJI(this.LIZ, c112310mVm.LIZ) && this.LIZIZ == c112310mVm.LIZIZ;
    }
}
