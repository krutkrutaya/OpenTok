package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130940sLm extends AbstractC130900sLi {
    public final GameData LIZ;

    public C130940sLm(GameData gameData) {
        this.LIZ = gameData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C130940sLm) && Intrinsics.LJI(this.LIZ, ((C130940sLm) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowSwitchConfirm(game=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
