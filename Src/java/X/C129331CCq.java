package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1CCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129331CCq {
    public static final C129341CCr Companion = new Object() { // from class: X.1CCr
        public final 092n<C129331CCq> serializer() {
            return 1U7n.LIZ;
        }
    };
    public final long LIZ;
    public final 1U8W LIZIZ;

    public C129331CCq() {
        this(0L, 3);
    }

    public /* synthetic */ C129331CCq(int i, long j, 1U8W r7) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, 1U7n.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = (i & 1) == 0 ? 0L : j;
        if ((i & 2) == 0) {
            this.LIZIZ = null;
        } else {
            this.LIZIZ = r7;
        }
    }

    public /* synthetic */ C129331CCq(long j, int i) {
        this((i & 1) != 0 ? 0L : j, (1U8W) null);
    }

    public C129331CCq(long j, 1U8W r3) {
        this.LIZ = j;
        this.LIZIZ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129331CCq)) {
            return false;
        }
        C129331CCq c129331CCq = (C129331CCq) obj;
        return this.LIZ == c129331CCq.LIZ && Intrinsics.LJI(this.LIZIZ, c129331CCq.LIZIZ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        1U8W r0 = this.LIZIZ;
        return iS2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoMatchReqCtx(currentroomid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", buddyUpReqCtx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
