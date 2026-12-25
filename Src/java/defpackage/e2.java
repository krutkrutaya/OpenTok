package defpackage;

import X.C753602y4;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class e2<T> {

    public static final class a extends e2 {
        public final String LIZ = "!hasMore";

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && Intrinsics.LJI(this.LIZ, ((a) obj).LIZ);
        }

        public final int hashCode() {
            return this.LIZ.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Completed(reason=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class b extends e2 {
        public final Exception LIZ;

        public b(Exception exc) {
            this.LIZ = exc;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof b) && Intrinsics.LJI(this.LIZ, ((b) obj).LIZ);
        }

        public final int hashCode() {
            return this.LIZ.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Error(exception=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class c<T> extends e2<T> {
        public final T LIZ;

        /* JADX WARN: Multi-variable type inference failed */
        public c(Pair pair) {
            this.LIZ = pair;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof c) && Intrinsics.LJI(this.LIZ, ((c) obj).LIZ);
        }

        public final int hashCode() {
            T t = this.LIZ;
            if (t == null) {
                return 0;
            }
            return t.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Success(data=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
