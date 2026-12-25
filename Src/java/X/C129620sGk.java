package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129620sGk extends AbstractC129570sGf {
    public final GameData LIZ;

    public C129620sGk(GameData gameData) {
        this.LIZ = gameData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C129620sGk) && Intrinsics.LJI(this.LIZ, ((C129620sGk) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickDetailButton(game=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
