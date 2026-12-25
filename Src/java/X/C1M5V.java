package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceLynxCard;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceLynxCardComponentData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5V {
    public final CommerceLynxCard LIZ;

    public C1m5V(CommerceLynxCard commerceLynxCard) {
        this.LIZ = commerceLynxCard;
    }

    public final String LIZ() {
        String str = this.LIZ.rawValue;
        return str == null ? "" : str;
    }

    public final String LIZIZ() {
        String str;
        CommerceLynxCardComponentData commerceLynxCardComponentData = this.LIZ.componentData;
        return (commerceLynxCardComponentData == null || (str = commerceLynxCardComponentData.lynxSchema) == null) ? "" : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1m5V) && Intrinsics.LJI(this.LIZ, ((C1m5V) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceLynxCardAdapter(commerceLynxCard=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
