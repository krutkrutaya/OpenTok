package X;

import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Giz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18060Giz implements 0D0K {
    public final boolean LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final long LJI;
    public final long LJII;
    public final Word LJIIIIZZ;

    public C18060Giz() {
        this(0);
    }

    public /* synthetic */ C18060Giz(int i) {
        this(true, 0L, false, "", "", "", 0L, 0L, new Word());
    }

    public C18060Giz(boolean z, long j, boolean z2, String str, String str2, String str3, long j2, long j3, Word word) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = z2;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = j2;
        this.LJII = j3;
        this.LJIIIIZZ = word;
    }

    public static C18060Giz LIZ(C18060Giz c18060Giz, long j, boolean z, String str, String str2, String str3, long j2, long j3, Word word, int i) {
        Word word2 = word;
        long j4 = j3;
        long j5 = j2;
        String str4 = str2;
        String str5 = str;
        boolean z2 = z;
        String str6 = str3;
        long j6 = j;
        boolean z3 = (i & 1) != 0 ? c18060Giz.LIZ : false;
        if ((i & 2) != 0) {
            j6 = c18060Giz.LIZIZ;
        }
        if ((i & 4) != 0) {
            z2 = c18060Giz.LIZJ;
        }
        if ((i & 8) != 0) {
            str5 = c18060Giz.LIZLLL;
        }
        if ((i & 16) != 0) {
            str4 = c18060Giz.LJ;
        }
        if ((i & 32) != 0) {
            str6 = c18060Giz.LJFF;
        }
        if ((i & 64) != 0) {
            j5 = c18060Giz.LJI;
        }
        if ((i & 128) != 0) {
            j4 = c18060Giz.LJII;
        }
        if ((i & 256) != 0) {
            word2 = c18060Giz.LJIIIIZZ;
        }
        c18060Giz.getClass();
        return new C18060Giz(z3, j6, z2, str5, str4, str6, j5, j4, word2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18060Giz)) {
            return false;
        }
        C18060Giz c18060Giz = (C18060Giz) obj;
        return this.LIZ == c18060Giz.LIZ && this.LIZIZ == c18060Giz.LIZIZ && this.LIZJ == c18060Giz.LIZJ && Intrinsics.LJI(this.LIZLLL, c18060Giz.LIZLLL) && Intrinsics.LJI(this.LJ, c18060Giz.LJ) && Intrinsics.LJI(this.LJFF, c18060Giz.LJFF) && this.LJI == c18060Giz.LJI && this.LJII == c18060Giz.LJII && Intrinsics.LJI(this.LJIIIIZZ, c18060Giz.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchClickSignalState(session_first_search=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", last_search_time=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", has_effective_click=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", last_group_id=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", last_search_source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", last_search_query=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", last_group_id_play_time=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", total_play_time=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", cacheFirstWord=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
