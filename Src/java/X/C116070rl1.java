package X;

import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116070rl1 {
    public final List<ListByTypeResponse.ReservedUser> LIZ;

    public C116070rl1(List<ListByTypeResponse.ReservedUser> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C116070rl1) && Intrinsics.LJI(this.LIZ, ((C116070rl1) obj).LIZ);
    }
}
