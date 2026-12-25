package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10aP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2492410aP implements 0wgr {
    public final /* synthetic */ C2492610aR LIZ;
    public final /* synthetic */ 03KJ<03LW> LIZIZ;

    public C2492410aP(C2492610aR c2492610aR, 03KJ<03LW> r2) {
        this.LIZ = c2492610aR;
        this.LIZIZ = r2;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.10aQ] */
    public final void LIZ(036A r8) {
        C2492610aR c2492610aR = this.LIZ;
        final Aweme aweme = c2492610aR.LIZ;
        final String str = c2492610aR.LIZIZ;
        final String str2 = "user_cancel_in_loading_dialog";
        final boolean z = false;
        final String str3 = c2492610aR.LIZLLL;
        0Nqa.LJIILJJIL((C2492510aQ) new Object(str, str2, str3, z, aweme) { // from class: X.10aQ
            public final Aweme LIZ;
            public final String LIZIZ;
            public String LIZJ;
            public final boolean LIZLLL;
            public final String LJ;

            {
                this.LIZ = aweme;
                this.LIZIZ = str;
                this.LIZJ = str2;
                this.LIZLLL = z;
                this.LJ = str3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C2492510aQ)) {
                    return false;
                }
                C2492510aQ c2492510aQ = (C2492510aQ) obj;
                return Intrinsics.LJI(this.LIZ, c2492510aQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c2492510aQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2492510aQ.LIZJ) && this.LIZLLL == c2492510aQ.LIZLLL && Intrinsics.LJI(this.LJ, c2492510aQ.LJ);
            }

            public final int hashCode() {
                Aweme aweme2 = this.LIZ;
                return ((((((((aweme2 == null ? 0 : aweme2.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CreateImageMobParams(aweme=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", enterAIChatMethod=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", step=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", selectPhoto=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", enterFrom=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        03LW r1 = (03LW) this.LIZIZ.element;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }
}
