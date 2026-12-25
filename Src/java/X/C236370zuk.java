package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236370zuk implements Serializable {
    public static final C236460zut Companion = new Object() { // from class: X.0zut
    };
    public static final C236370zuk pdpDefault = new C236370zuk(C236490zuw.INSTANCE);
    public static final C236370zuk recommendationOnly = new C236370zuk(C236500zux.INSTANCE);
    public static final long serialVersionUID = 1;
    public final InterfaceC236430zuq buttonGroupStrategy;

    public C236370zuk(InterfaceC236430zuq interfaceC236430zuq) {
        this.buttonGroupStrategy = interfaceC236430zuq;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C236370zuk) && Intrinsics.LJI(this.buttonGroupStrategy, ((C236370zuk) obj).buttonGroupStrategy);
    }

    public final boolean getShowsAddCartButton() {
        return this.buttonGroupStrategy.getShowsAddCartButton();
    }

    public int hashCode() {
        return this.buttonGroupStrategy.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuPanelActionConfig(buttonGroupStrategy=");
        sbLIZ.append(this.buttonGroupStrategy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
