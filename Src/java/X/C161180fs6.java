package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fs6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161180fs6 implements 06Kn {
    public final AbstractC160920frg LL;
    public final AbstractC160920frg LLJJIJI;
    public final 0Nsz LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public PublishModel LLJJJ;
    public final String LLJJJIL;

    public C161180fs6() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C161180fs6(int i) {
        C160940fri c160940fri = C160940fri.LIZ;
        this(c160940fri, c160940fri, null, false, null, "");
    }

    public C161180fs6(AbstractC160920frg abstractC160920frg, AbstractC160920frg abstractC160920frg2, 0Nsz r3, boolean z, PublishModel publishModel, String str) {
        this.LL = abstractC160920frg;
        this.LLJJIJI = abstractC160920frg2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = publishModel;
        this.LLJJJIL = str;
    }

    public static C161180fs6 LIZ(C161180fs6 c161180fs6, AbstractC160920frg abstractC160920frg, AbstractC160920frg abstractC160920frg2, 0Nsz r10, boolean z, PublishModel publishModel, String str, int i) {
        String str2 = str;
        PublishModel publishModel2 = publishModel;
        boolean z2 = z;
        0Nsz r3 = r10;
        AbstractC160920frg abstractC160920frg3 = abstractC160920frg2;
        AbstractC160920frg abstractC160920frg4 = abstractC160920frg;
        if ((i & 1) != 0) {
            abstractC160920frg4 = c161180fs6.LL;
        }
        if ((i & 2) != 0) {
            abstractC160920frg3 = c161180fs6.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c161180fs6.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z2 = c161180fs6.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            publishModel2 = c161180fs6.LLJJJ;
        }
        if ((i & 32) != 0) {
            str2 = c161180fs6.LLJJJIL;
        }
        c161180fs6.getClass();
        return new C161180fs6(abstractC160920frg4, abstractC160920frg3, r3, z2, publishModel2, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161180fs6)) {
            return false;
        }
        C161180fs6 c161180fs6 = (C161180fs6) obj;
        return Intrinsics.LJI(this.LL, c161180fs6.LL) && Intrinsics.LJI(this.LLJJIJI, c161180fs6.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c161180fs6.LLJJIJIIJIL) && this.LLJJIJIL == c161180fs6.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c161180fs6.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c161180fs6.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        0Nsz r0 = this.LLJJIJIIJIL;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        PublishModel publishModel = this.LLJJJ;
        return ((iHashCode2 + (publishModel != null ? publishModel.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoReEditVMState(downloadVideoStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", editPublishStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", video=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isEdited=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", publishModel=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", titleText=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
