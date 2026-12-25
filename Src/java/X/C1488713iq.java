package X;

import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEvent;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1488713iq {
    public final String LIZ;
    public final String LIZIZ;
    public long LIZJ;

    public /* synthetic */ C1488713iq(String str, long j, int i) {
        this(str, (i & 2) != 0 ? UUID.randomUUID().toString() : null, (i & 4) != 0 ? -1L : j);
    }

    public C1488713iq(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public void LIZ(RavenEvent ravenEvent) {
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C1488713iq)) {
            return false;
        }
        C1488713iq c1488713iq = (C1488713iq) obj;
        return Intrinsics.LJI(this.LIZIZ, c1488713iq.LIZIZ) && this.LIZIZ.length() > 0 && Intrinsics.LJI(this.LIZ, c1488713iq.LIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
