package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106990k9z {
    public final LinkRichText LIZ;
    public final boolean LIZIZ;

    public C106990k9z() {
        this(null, false);
    }

    public C106990k9z(LinkRichText linkRichText, boolean z) {
        this.LIZ = linkRichText;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C106990k9z)) {
            return false;
        }
        C106990k9z c106990k9z = (C106990k9z) obj;
        return Intrinsics.LJI(this.LIZ, c106990k9z.LIZ) && this.LIZIZ == c106990k9z.LIZIZ;
    }
}
