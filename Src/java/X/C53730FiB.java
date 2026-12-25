package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53730FiB implements InterfaceC53720FiA {
    public static final /* synthetic */ int LIZLLL = 0;
    public final 0KXD LIZ;
    public final 0KXD LIZIZ;
    public final List<C53740FiC> LIZJ;

    static {
        new Object() { // from class: X.0FSX
            public static C53730FiB LIZ(String str, String str2, 0KXF r6, int i) {
                if ((i & 4) != 0) {
                    str2 = null;
                }
                if ((i & 8) != 0) {
                    r6 = null;
                }
                return new C53730FiB(Collections.singletonList(new C53740FiC("plain", str, str2)), r6, null);
            }
        };
    }

    public C53730FiB() {
        throw null;
    }

    public C53730FiB(List list, 0KXD r10, 0KXD r11) {
        this.LIZ = r10;
        this.LIZIZ = r11;
        List<C53740FiC> listUnmodifiableList = Collections.unmodifiableList(03SI.LLIIL(list));
        this.LIZJ = listUnmodifiableList;
        03SI.LJJLIIIJLJLI(listUnmodifiableList, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C53760FiE(), 30);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53730FiB)) {
            return false;
        }
        C53730FiB c53730FiB = (C53730FiB) obj;
        return Intrinsics.LJI(this.LIZJ, c53730FiB.LIZJ) && Intrinsics.LJI(this.LIZ, c53730FiB.LIZ) && Intrinsics.LJI(this.LIZIZ, c53730FiB.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZJ.hashCode() * 31;
        0KXD r0 = this.LIZ;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 31;
        0KXD r02 = this.LIZIZ;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }
}
