package X;

import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotUserInfoComponent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208400vPk implements C0vPO {
    public final List<AIGroupShotUserInfoComponent> LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C208400vPk(List<AIGroupShotUserInfoComponent> list, int i, String str, String str2) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208400vPk)) {
            return false;
        }
        C208400vPk c208400vPk = (C208400vPk) obj;
        return Intrinsics.LJI(this.LIZ, c208400vPk.LIZ) && this.LIZIZ == c208400vPk.LIZIZ && Intrinsics.LJI(this.LIZJ, c208400vPk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c208400vPk.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProgressStyleData(joinedUserInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalProgress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
