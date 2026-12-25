package X;

import com.ss.android.ugc.aweme.ab.SceneMixViewPreCreateConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TeM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TeM {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final SceneMixViewPreCreateConfig LIZIZ;

    public C1TeM(String str, SceneMixViewPreCreateConfig sceneMixViewPreCreateConfig) {
        this.LIZ = str;
        this.LIZIZ = sceneMixViewPreCreateConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TeM)) {
            return false;
        }
        C1TeM c1TeM = (C1TeM) obj;
        return Intrinsics.LJI(this.LIZ, c1TeM.LIZ) && Intrinsics.LJI(this.LIZIZ, c1TeM.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        SceneMixViewPreCreateConfig sceneMixViewPreCreateConfig = this.LIZIZ;
        return iHashCode + (sceneMixViewPreCreateConfig == null ? 0 : sceneMixViewPreCreateConfig.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedMixViewPreCreateStrategy(configSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sceneConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
