package X;

import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPromotion;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104750k1j {
    public final LogisticPromotion LIZ;
    public final String LIZIZ;

    public C104750k1j(LogisticPromotion logisticPromotion, String str) {
        this.LIZ = logisticPromotion;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C104750k1j)) {
            return false;
        }
        C104750k1j c104750k1j = (C104750k1j) obj;
        return Intrinsics.LJI(this.LIZ, c104750k1j.LIZ) && Intrinsics.LJI(this.LIZIZ, c104750k1j.LIZIZ);
    }
}
