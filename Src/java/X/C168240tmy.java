package X;

import com.ss.android.ugc.aweme.prop.draft.EffectDraftAigeStatusModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168240tmy extends AbstractC168250tmz {
    public final Map<String, EffectDraftAigeStatusModel.DraftItem> LIZ;

    public C168240tmy(Map<String, EffectDraftAigeStatusModel.DraftItem> map) {
        this.LIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C168240tmy) && Intrinsics.LJI(this.LIZ, ((C168240tmy) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(drafts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
