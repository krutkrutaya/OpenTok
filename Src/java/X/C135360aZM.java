package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aZM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135360aZM {
    public final List<TikTokMediaModel> LIZ;
    public final EnumC148690aur LIZIZ;
    public final boolean LIZJ;
    public final ShortVideoContext LIZLLL;
    public final Intent LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C135360aZM(List<? extends TikTokMediaModel> list, EnumC148690aur enumC148690aur, boolean z, ShortVideoContext shortVideoContext, Intent intent) {
        this.LIZ = list;
        this.LIZIZ = enumC148690aur;
        this.LIZJ = z;
        this.LIZLLL = shortVideoContext;
        this.LJ = intent;
    }

    public static C135360aZM LIZ(C135360aZM c135360aZM, Intent intent) {
        List<TikTokMediaModel> list = c135360aZM.LIZ;
        EnumC148690aur enumC148690aur = c135360aZM.LIZIZ;
        boolean z = c135360aZM.LIZJ;
        ShortVideoContext shortVideoContext = c135360aZM.LIZLLL;
        c135360aZM.getClass();
        return new C135360aZM(list, enumC148690aur, z, shortVideoContext, intent);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135360aZM)) {
            return false;
        }
        C135360aZM c135360aZM = (C135360aZM) obj;
        return Intrinsics.LJI(this.LIZ, c135360aZM.LIZ) && this.LIZIZ == c135360aZM.LIZIZ && this.LIZJ == c135360aZM.LIZJ && Intrinsics.LJI(this.LIZLLL, c135360aZM.LIZLLL) && Intrinsics.LJI(this.LJ, c135360aZM.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        ShortVideoContext shortVideoContext = this.LIZLLL;
        return ((iHashCode + (shortVideoContext == null ? 0 : shortVideoContext.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NextStepRequest(selectedList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFromPreview=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shortVideoContext=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", intent=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
