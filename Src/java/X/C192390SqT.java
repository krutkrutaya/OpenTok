package X;

import com.bytedance.android.livesdk.model.message.PollMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192390SqT {
    public final long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public PollMessage LJFF;
    public 1LFU LJI;
    public boolean LJII;

    public C192390SqT(long j) {
        1LFU r2 = 1LFU.NULL;
        this.LIZ = j;
        this.LIZIZ = 0L;
        this.LIZJ = 0L;
        this.LIZLLL = false;
        this.LJ = false;
        this.LJFF = null;
        this.LJI = r2;
        this.LJII = false;
    }

    public final boolean equals(Object obj) {
        PollMessage pollMessage;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192390SqT) || (pollMessage = this.LJFF) == null) {
            return false;
        }
        Long lValueOf = Long.valueOf(pollMessage.pollId);
        PollMessage pollMessage2 = ((C192390SqT) obj).LJFF;
        return Intrinsics.LJI(lValueOf, pollMessage2 != null ? Long.valueOf(pollMessage2.pollId) : null);
    }
}
