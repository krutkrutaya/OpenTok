package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VEM {
    public final String LIZ;
    public final long LIZIZ;
    public final IMContact LIZJ;

    public C1VEM(String str, long j, IMContact iMContact) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = iMContact;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1VEM)) {
            return false;
        }
        C1VEM c1vem = (C1VEM) obj;
        return Intrinsics.LJI(this.LIZ, c1vem.LIZ) && this.LIZIZ == c1vem.LIZIZ && Intrinsics.LJI(this.LIZJ, c1vem.LIZJ);
    }
}
