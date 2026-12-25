package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129610sGj extends AbstractC129570sGf {
    public final GameData LIZ;

    public C129610sGj(GameData gameData) {
        this.LIZ = gameData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C129610sGj) && Intrinsics.LJI(this.LIZ, ((C129610sGj) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickCard(game=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
