package X;

import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113880rdq {
    public final List<LinkPlayerInfo> LIZ;
    public final Object LIZIZ;

    public C113880rdq() {
        throw null;
    }

    public C113880rdq(List list) {
        this.LIZ = list;
        this.LIZIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113880rdq)) {
            return false;
        }
        C113880rdq c113880rdq = (C113880rdq) obj;
        return Intrinsics.LJI(this.LIZ, c113880rdq.LIZ) && Intrinsics.LJI(this.LIZIZ, c113880rdq.LIZIZ);
    }
}
