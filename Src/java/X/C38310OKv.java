package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.0OKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38310OKv {
    public final String LIZ;
    public final Collection<String> LIZIZ;
    public final EnumC38320OKw LIZJ;

    public C38310OKv(String str) {
        this.LIZ = str;
        this.LIZJ = EnumC38320OKw.STRING;
    }

    public C38310OKv(Collection<String> collection) {
        this.LIZIZ = collection;
        this.LIZJ = EnumC38320OKw.COLLECTION;
    }

    public static C38310OKv LIZ() {
        return new C38310OKv("");
    }

    public static C38310OKv LIZIZ(Collection<String> collection) {
        if (collection == null) {
            collection = Collections.emptyList();
        }
        return new C38310OKv(collection);
    }

    public final Collection<String> LIZJ() {
        return this.LIZJ == EnumC38320OKw.COLLECTION ? this.LIZIZ : Collections.emptyList();
    }

    public final String LIZLLL() {
        return this.LIZJ == EnumC38320OKw.STRING ? this.LIZ : "";
    }

    public final boolean LJ() {
        return this.LIZJ == EnumC38320OKw.COLLECTION;
    }

    public final boolean LJFF() {
        return this.LIZJ == EnumC38320OKw.STRING;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{type=");
        sb.append(this.LIZJ.name());
        sb.append(", value=");
        int iOrdinal = this.LIZJ.ordinal();
        if (iOrdinal == 0) {
            String str = this.LIZ;
            sb.append(str != null ? str : "");
        } else if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                sb.append((Object) "false");
            } else if (iOrdinal == 3) {
                sb.append((Object) "0");
            } else if (iOrdinal != 4) {
                sb.append("");
            } else {
                sb.append((Object) "0.0");
            }
        } else if (this.LIZIZ != null) {
            sb.append('[');
            Collection<String> collection = this.LIZIZ;
            StringBuilder sb2 = new StringBuilder();
            Iterator<String> it = collection.iterator();
            if (it.hasNext()) {
                while (true) {
                    sb2.append((CharSequence) it.next());
                    if (!it.hasNext()) {
                        break;
                    }
                    sb2.append((CharSequence) ", ");
                }
            }
            sb.append(sb2.toString());
            sb.append(']');
        } else {
            sb.append("[]");
        }
        sb.append("}");
        return sb.toString();
    }
}
