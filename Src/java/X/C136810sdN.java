package X;

import com.bytedance.android.livesdk.entity.PlayRule;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136810sdN {
    public final String LIZ;
    public final long LIZIZ;
    public C136820sdO LIZJ;
    public final PlayRule LIZLLL;
    public final long LJ;
    public final CopyOnWriteArraySet<Function1<C136810sdN, Unit>> LJFF;
    public String LJI;
    public String LJII;
    public final String LJIIIIZZ;
    public boolean LJIIIZ;

    public C136810sdN(String str, long j, C136820sdO c136820sdO, PlayRule playRule, long j2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = c136820sdO;
        this.LIZLLL = playRule;
        this.LJ = j2;
        this.LJFF = new CopyOnWriteArraySet<>();
    }

    public C136810sdN(String str, String str2, long j, C136820sdO c136820sdO, PlayRule playRule) {
        this(str, j, c136820sdO, playRule, -1L);
        LIZIZ(str2);
    }

    public C136810sdN(String str, String str2, String str3, long j, C136820sdO c136820sdO, PlayRule playRule, long j2, String str4, boolean z) {
        this(str, j, c136820sdO, playRule, j2);
        LIZIZ(str2);
        this.LJII = str3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = z;
    }

    public final C136810sdN LIZ() {
        String str = this.LIZ;
        String str2 = this.LJI;
        String str3 = this.LJII;
        long j = this.LIZIZ;
        C136820sdO c136820sdO = this.LIZJ;
        c136820sdO.getClass();
        return new C136810sdN(str, str2, str3, j, new C136820sdO(c136820sdO.LIZ, c136820sdO.LIZIZ, c136820sdO.LIZJ, c136820sdO.LIZLLL, 03SI.LLIIL(c136820sdO.LJ), c136820sdO.LJFF, c136820sdO.LJI, c136820sdO.LJII, c136820sdO.LJIIIIZZ, c136820sdO.LJIIIZ, 3072), this.LIZLLL, this.LJ, this.LJIIIIZZ, this.LJIIIZ);
    }

    public final void LIZIZ(String str) {
        this.LJI = str;
        PlayRule playRule = this.LIZLLL;
        if (playRule != null) {
            playRule.LJIIIIZZ(str);
        }
        Iterator<Function1<C136810sdN, Unit>> it = this.LJFF.iterator();
        while (it.hasNext()) {
            it.next().invoke(this);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136810sdN)) {
            return false;
        }
        C136810sdN c136810sdN = (C136810sdN) obj;
        return Intrinsics.LJI(this.LIZ, c136810sdN.LIZ) && this.LIZIZ == c136810sdN.LIZIZ && Intrinsics.LJI(this.LIZJ, c136810sdN.LIZJ) && Intrinsics.LJI(this.LIZLLL, c136810sdN.LIZLLL) && this.LJ == c136810sdN.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        PlayRule playRule = this.LIZLLL;
        return ((iHashCode + (playRule == null ? 0 : playRule.hashCode())) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookTask(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stateId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", playEntity=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", branchId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
