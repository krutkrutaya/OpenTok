package defpackage;

import X.00fM;
import X.02y4;
import X.02yk;
import X.02yl;
import X.07Xq;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class m2 {
    public final a LIZ;
    public final List<Message> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final Exception LJI;
    public final k6 LJII;
    public final e7 LJIIIIZZ;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class a {
        public static final a DELETE;
        public static final a FAILED;
        public static final a FULL;
        public static final a GUIDE;
        public static final a HISTORY;
        public static final /* synthetic */ a[] LL;
        public static final /* synthetic */ 02yl LLJJIJI;
        public static final a NEW;
        public static final a PULL_NEW_COMPLETE;
        public static final a SELECT_RESPONSE;
        public static final a SWITCH;
        public static final a SWITCH_RESPONSE;
        public static final a SYNC_COMPLETE;
        public static final a UPDATE;

        static {
            a aVar = new a("FAILED", 0);
            FAILED = aVar;
            a aVar2 = new a("FULL", 1);
            FULL = aVar2;
            a aVar3 = new a("HISTORY", 2);
            HISTORY = aVar3;
            a aVar4 = new a("NEW", 3);
            NEW = aVar4;
            a aVar5 = new a("DELETE", 4);
            DELETE = aVar5;
            a aVar6 = new a("SYNC_COMPLETE", 5);
            SYNC_COMPLETE = aVar6;
            a aVar7 = new a("PULL_NEW_COMPLETE", 6);
            PULL_NEW_COMPLETE = aVar7;
            a aVar8 = new a("UPDATE", 7);
            UPDATE = aVar8;
            a aVar9 = new a("SWITCH", 8);
            SWITCH = aVar9;
            a aVar10 = new a("SWITCH_RESPONSE", 9);
            SWITCH_RESPONSE = aVar10;
            a aVar11 = new a("SELECT_RESPONSE", 10);
            SELECT_RESPONSE = aVar11;
            a aVar12 = new a("GUIDE", 11);
            GUIDE = aVar12;
            a[] aVarArr = {aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8, aVar9, aVar10, aVar11, aVar12};
            LL = aVarArr;
            LLJJIJI = new 02yl(aVarArr);
        }

        public a(String str, int i) {
        }

        public static 02yk<a> getEntries() {
            return LLJJIJI;
        }

        public static a valueOf(String str) {
            return (a) 07Xq.LIZ(a.class, str);
        }

        public static a[] values() {
            return (a[]) LL.clone();
        }
    }

    public m2(a aVar, List<Message> list, boolean z, boolean z2, boolean z3, int i, Exception exc, k6 k6Var, e7 e7Var) {
        this.LIZ = aVar;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = i;
        this.LJI = exc;
        this.LJII = k6Var;
        this.LJIIIIZZ = e7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ m2(a aVar, List list, boolean z, boolean z2, boolean z3, int i, Exception exc, k6 k6Var, e7 e7Var, int i2) {
        this(aVar, list, (i2 & 4) != 0 ? true : z, (i2 & 8) != 0 ? false : z2, (i2 & 16) != 0 ? false : z3, (i2 & 32) != 0 ? 0 : i, (i2 & 64) != 0 ? null : exc, (i2 & 128) != 0 ? null : k6Var, (i2 & 256) != 0 ? new e7(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 255) : e7Var);
    }

    public static m2 LIZ(m2 m2Var, a aVar, List list, boolean z, int i) {
        boolean z2 = z;
        List list2 = list;
        a aVar2 = aVar;
        if ((i & 1) != 0) {
            aVar2 = m2Var.LIZ;
        }
        if ((i & 2) != 0) {
            list2 = m2Var.LIZIZ;
        }
        if ((i & 4) != 0) {
            z2 = m2Var.LIZJ;
        }
        boolean z3 = (i & 8) != 0 ? m2Var.LIZLLL : false;
        boolean z4 = (i & 16) != 0 ? m2Var.LJ : false;
        int i2 = (i & 32) != 0 ? m2Var.LJFF : 0;
        Exception exc = (i & 64) != 0 ? m2Var.LJI : null;
        k6 k6Var = (i & 128) != 0 ? m2Var.LJII : null;
        e7 e7Var = (i & 256) != 0 ? m2Var.LJIIIIZZ : null;
        m2Var.getClass();
        return new m2(aVar2, list2, z2, z3, z4, i2, exc, k6Var, e7Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m2)) {
            return false;
        }
        m2 m2Var = (m2) obj;
        return this.LIZ == m2Var.LIZ && Intrinsics.LJI(this.LIZIZ, m2Var.LIZIZ) && this.LIZJ == m2Var.LIZJ && this.LIZLLL == m2Var.LIZLLL && this.LJ == m2Var.LJ && this.LJFF == m2Var.LJFF && Intrinsics.LJI(this.LJI, m2Var.LJI) && Intrinsics.LJI(this.LJII, m2Var.LJII) && Intrinsics.LJI(this.LJIIIIZZ, m2Var.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF) * 31;
        Exception exc = this.LJI;
        int iHashCode2 = (iHashCode + (exc == null ? 0 : exc.hashCode())) * 31;
        k6 k6Var = this.LJII;
        return ((iHashCode2 + (k6Var != null ? k6Var.hashCode() : 0)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageListUpdate(updateType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messages=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loadingMore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", loadFailed=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", e=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", retryMessageConfig=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", commonInfo=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
