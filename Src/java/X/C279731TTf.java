package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279731TTf implements Serializable {
    public static final int $stable = 0;
    public final String effectIcon;
    public final String effectId;
    public final String effectName;

    public C279731TTf() {
        this(null, null, null);
    }

    public C279731TTf(String str, String str2, String str3) {
        this.effectId = str;
        this.effectName = str2;
        this.effectIcon = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279731TTf)) {
            return false;
        }
        C279731TTf c279731TTf = (C279731TTf) obj;
        return Intrinsics.LJI(this.effectId, c279731TTf.effectId) && Intrinsics.LJI(this.effectName, c279731TTf.effectName) && Intrinsics.LJI(this.effectIcon, c279731TTf.effectIcon);
    }

    public int hashCode() {
        String str = this.effectId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.effectName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.effectIcon;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectGameVideoComponent(effectId=");
        sbLIZ.append(this.effectId);
        sbLIZ.append(", effectName=");
        sbLIZ.append(this.effectName);
        sbLIZ.append(", effectIcon=");
        sbLIZ.append(this.effectIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
