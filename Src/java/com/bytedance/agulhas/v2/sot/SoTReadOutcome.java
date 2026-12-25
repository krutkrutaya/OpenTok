package com.bytedance.agulhas.v2.sot;

import X.C753602y4;
import com.bytedance.agulhas.v2.model.AuthDeclarationRecord;
import com.bytedance.agulhas.v2.model.AuthReason;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface SoTReadOutcome {

    public static final class Declared implements SoTReadOutcome {
        public final AuthDeclarationRecord LIZ;
        public final AuthReason LIZIZ;

        public Declared(AuthDeclarationRecord authDeclarationRecord, AuthReason authReason) {
            this.LIZ = authDeclarationRecord;
            this.LIZIZ = authReason;
        }

        public final Declared copy(AuthDeclarationRecord authDeclarationRecord, AuthReason authReason) {
            return new Declared(authDeclarationRecord, authReason);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Declared)) {
                return false;
            }
            Declared declared = (Declared) obj;
            return Intrinsics.LJI(this.LIZ, declared.LIZ) && Intrinsics.LJI(this.LIZIZ, declared.LIZIZ);
        }

        public final AuthReason getDenyReason() {
            return this.LIZIZ;
        }

        public final AuthDeclarationRecord getRecord() {
            return this.LIZ;
        }

        public int hashCode() {
            int iHashCode = this.LIZ.hashCode() * 31;
            AuthReason authReason = this.LIZIZ;
            return iHashCode + (authReason == null ? 0 : authReason.hashCode());
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Declared(record=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", denyReason=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class NoRecord implements SoTReadOutcome {
        public static final NoRecord INSTANCE = new NoRecord();
    }

    public static final class Unavailable implements SoTReadOutcome {
        public final AuthReason LIZ;

        public Unavailable(AuthReason authReason) {
            this.LIZ = authReason;
        }

        public final Unavailable copy(AuthReason authReason) {
            return new Unavailable(authReason);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Unavailable) && Intrinsics.LJI(this.LIZ, ((Unavailable) obj).LIZ);
        }

        public final AuthReason getReason() {
            return this.LIZ;
        }

        public int hashCode() {
            return this.LIZ.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unavailable(reason=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
