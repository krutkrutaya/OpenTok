package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fe9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C152530fe9 implements 07QX {
    public final IMUser LL;

    public C152530fe9(IMUser iMUser) {
        this.LL = iMUser;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C152530fe9) {
            return Intrinsics.LJI(this.LL.getUniqueId(), ((C152530fe9) obj).LL.getUniqueId());
        }
        return false;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }
}
