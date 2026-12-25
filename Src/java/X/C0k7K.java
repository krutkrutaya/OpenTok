package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K7K implements Serializable {
    public static final 0uNI Companion = new 0uNI();
    public static final long serialVersionUID = 1;
    public final String id;
    public final C0FoH type;
    public final int wireType;

    public C0K7K(C0FoH c0FoH, String str, int i) {
        this.type = c0FoH;
        this.id = str;
        this.wireType = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0K7K)) {
            return false;
        }
        C0K7K c0k7k = (C0K7K) obj;
        return this.type == c0k7k.type && Intrinsics.LJI(this.id, c0k7k.id) && this.wireType == c0k7k.wireType;
    }

    public int hashCode() {
        return (((this.type.hashCode() * 31) + this.id.hashCode()) * 31) + this.wireType;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationRelation(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", wireType=");
        sbLIZ.append(this.wireType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
