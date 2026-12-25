package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TWA {
    public final long LIZ;
    public final float LIZIZ;
    public final Integer LIZJ;

    public C0TWA() {
        this(0L, 0.0f, 7);
    }

    public /* synthetic */ C0TWA(long j, float f, int i) {
        this((i & 1) != 0 ? -1L : j, (i & 2) != 0 ? -1.0f : f, (Integer) null);
    }

    public C0TWA(long j, float f, Integer num) {
        this.LIZ = j;
        this.LIZIZ = f;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TWA)) {
            return false;
        }
        C0TWA c0twa = (C0TWA) obj;
        return this.LIZ == c0twa.LIZ && Float.compare(this.LIZIZ, c0twa.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c0twa.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SocialAvatarProgressInfo(waitQueueEstTimeMills=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inGeneratingProgress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stickerCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
