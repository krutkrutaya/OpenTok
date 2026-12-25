package X;

import java.io.Serializable;

/* renamed from: X.0Fon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00140Fon implements Serializable {
    public final boolean showBlock;
    public final boolean showMute;
    public final boolean showPin;

    public C00140Fon(boolean z, boolean z2, boolean z3) {
        this.showBlock = z;
        this.showMute = z2;
        this.showPin = z3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00140Fon)) {
            return false;
        }
        C00140Fon c00140Fon = (C00140Fon) obj;
        return this.showBlock == c00140Fon.showBlock && this.showMute == c00140Fon.showMute && this.showPin == c00140Fon.showPin;
    }

    public int hashCode() {
        return (((00fM.T2(this.showBlock) * 31) + 00fM.T2(this.showMute)) * 31) + 00fM.T2(this.showPin);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMVOChatStatus(showBlock=");
        sbLIZ.append(this.showBlock);
        sbLIZ.append(", showMute=");
        sbLIZ.append(this.showMute);
        sbLIZ.append(", showPin=");
        sbLIZ.append(this.showPin);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
