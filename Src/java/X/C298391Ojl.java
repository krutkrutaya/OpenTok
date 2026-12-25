package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ojl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298391Ojl extends AbstractC298381Ojk {
    public final RandomMatchResult LIZ;

    public C298391Ojl(RandomMatchResult randomMatchResult) {
        this.LIZ = randomMatchResult;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C298391Ojl) && Intrinsics.LJI(this.LIZ, ((C298391Ojl) obj).LIZ);
    }

    public final int hashCode() {
        RandomMatchResult randomMatchResult = this.LIZ;
        if (randomMatchResult == null) {
            return 0;
        }
        return randomMatchResult.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetRandomMatchStateSucceed(randomMatchResult=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
