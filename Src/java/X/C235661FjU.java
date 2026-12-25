package X;

import com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import java.util.Date;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235661FjU {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final int LJIIJJI;
    public final Source LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final int LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final long LJIJJ;
    public final String LJIJJLI;
    public final long LJIL;
    public final TaskLogExtra LJJ;
    public final String LJJI;
    public final QuotaResult LJJIFFI;
    public final int LJJII;
    public final String LJJIII;

    public C235661FjU() {
        this((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, 0, (Source) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (String) null, 0L, (String) null, 0L, (TaskLogExtra) null, (QuotaResult) null, 0, (String) null, 268435455);
    }

    public C235661FjU(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, String str9, String str10, int i2, Source source, String str11, String str12, int i3, String str13, String str14, String str15, String str16, long j, String str17, long j2, TaskLogExtra taskLogExtra, QuotaResult quotaResult, int i4, String str18, int i5) {
        this((i5 & 1) != 0 ? UUID.randomUUID().toString() : str, (i5 & 2) != 0 ? "" : str2, (i5 & 4) != 0 ? "" : str3, (i5 & 8) != 0 ? "" : str4, (i5 & 16) != 0 ? "DEFAULT" : str5, (i5 & 32) != 0 ? "SYNC" : str6, (i5 & 64) == 0 ? str7 : "DEFAULT", (i5 & 128) != 0 ? 0 : i, (i5 & 256) != 0 ? "" : str8, (i5 & 512) != 0 ? "" : str9, (i5 & 1024) != 0 ? "" : str10, (i5 & 2048) != 0 ? 0 : i2, (i5 & 4096) != 0 ? null : source, (i5 & 8192) != 0 ? "" : str11, (i5 & 16384) != 0 ? "" : str12, (32768 & i5) != 0 ? 0 : i3, (65536 & i5) != 0 ? "" : str13, (131072 & i5) != 0 ? "" : str14, (262144 & i5) != 0 ? "" : str15, (524288 & i5) != 0 ? "" : str16, (1048576 & i5) != 0 ? new Date().getTime() : j, (2097152 & i5) != 0 ? "" : str17, (4194304 & i5) != 0 ? -1L : j2, (8388608 & i5) != 0 ? new TaskLogExtra(0L, null, null, null, false, false, null, 0, null, null, null, null, 0, null, null, null, 0L, null, false, null, 1048575, null) : taskLogExtra, (16777216 & i5) != 0 ? "" : null, (33554432 & i5) != 0 ? new QuotaResult(null, null, null, null, null, 31, null) : quotaResult, (67108864 & i5) != 0 ? 0 : i4, (i5 & 134217728) == 0 ? str18 : "");
    }

    public C235661FjU(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, String str9, String str10, int i2, Source source, String str11, String str12, int i3, String str13, String str14, String str15, String str16, long j, String str17, long j2, TaskLogExtra taskLogExtra, String str18, QuotaResult quotaResult, int i4, String str19) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = i;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = str10;
        this.LJIIJJI = i2;
        this.LJIIL = source;
        this.LJIILIIL = str11;
        this.LJIILJJIL = str12;
        this.LJIILL = i3;
        this.LJIILLIIL = str13;
        this.LJIIZILJ = str14;
        this.LJIJ = str15;
        this.LJIJI = str16;
        this.LJIJJ = j;
        this.LJIJJLI = str17;
        this.LJIL = j2;
        this.LJJ = taskLogExtra;
        this.LJJI = str18;
        this.LJJIFFI = quotaResult;
        this.LJJII = i4;
        this.LJJIII = str19;
    }

    public static C235661FjU LIZ(C235661FjU c235661FjU, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, String str9, String str10, int i2, Source source, String str11, String str12, int i3, String str13, String str14, String str15, long j, String str16, long j2, TaskLogExtra taskLogExtra, QuotaResult quotaResult, int i4) {
        QuotaResult quotaResult2 = quotaResult;
        Source source2 = source;
        TaskLogExtra taskLogExtra2 = taskLogExtra;
        String str17 = str10;
        long j3 = j2;
        String str18 = str12;
        String str19 = str6;
        String str20 = str15;
        String str21 = str11;
        int i5 = i2;
        String str22 = str16;
        String str23 = str2;
        String str24 = str13;
        String str25 = str9;
        String str26 = str8;
        long j4 = j;
        int i6 = i;
        String str27 = str7;
        String str28 = str14;
        String str29 = str5;
        String str30 = str4;
        String str31 = str3;
        int i7 = i3;
        String str32 = str;
        if ((i4 & 1) != 0) {
            str32 = c235661FjU.LIZ;
        }
        if ((i4 & 2) != 0) {
            str23 = c235661FjU.LIZIZ;
        }
        if ((i4 & 4) != 0) {
            str31 = c235661FjU.LIZJ;
        }
        if ((i4 & 8) != 0) {
            str30 = c235661FjU.LIZLLL;
        }
        if ((i4 & 16) != 0) {
            str29 = c235661FjU.LJ;
        }
        if ((i4 & 32) != 0) {
            str19 = c235661FjU.LJFF;
        }
        if ((i4 & 64) != 0) {
            str27 = c235661FjU.LJI;
        }
        if ((i4 & 128) != 0) {
            i6 = c235661FjU.LJII;
        }
        if ((i4 & 256) != 0) {
            str26 = c235661FjU.LJIIIIZZ;
        }
        if ((i4 & 512) != 0) {
            str25 = c235661FjU.LJIIIZ;
        }
        if ((i4 & 1024) != 0) {
            str17 = c235661FjU.LJIIJ;
        }
        if ((i4 & 2048) != 0) {
            i5 = c235661FjU.LJIIJJI;
        }
        if ((i4 & 4096) != 0) {
            source2 = c235661FjU.LJIIL;
        }
        if ((i4 & 8192) != 0) {
            str21 = c235661FjU.LJIILIIL;
        }
        if ((i4 & 16384) != 0) {
            str18 = c235661FjU.LJIILJJIL;
        }
        if ((32768 & i4) != 0) {
            i7 = c235661FjU.LJIILL;
        }
        if ((65536 & i4) != 0) {
            str24 = c235661FjU.LJIILLIIL;
        }
        String str33 = (131072 & i4) != 0 ? c235661FjU.LJIIZILJ : null;
        if ((262144 & i4) != 0) {
            str28 = c235661FjU.LJIJ;
        }
        if ((524288 & i4) != 0) {
            str20 = c235661FjU.LJIJI;
        }
        if ((1048576 & i4) != 0) {
            j4 = c235661FjU.LJIJJ;
        }
        if ((2097152 & i4) != 0) {
            str22 = c235661FjU.LJIJJLI;
        }
        if ((4194304 & i4) != 0) {
            j3 = c235661FjU.LJIL;
        }
        if ((8388608 & i4) != 0) {
            taskLogExtra2 = c235661FjU.LJJ;
        }
        String str34 = (16777216 & i4) != 0 ? c235661FjU.LJJI : null;
        if ((33554432 & i4) != 0) {
            quotaResult2 = c235661FjU.LJJIFFI;
        }
        int i8 = (67108864 & i4) != 0 ? c235661FjU.LJJII : 0;
        String str35 = (i4 & 134217728) != 0 ? c235661FjU.LJJIII : null;
        c235661FjU.getClass();
        return new C235661FjU(str32, str23, str31, str30, str29, str19, str27, i6, str26, str25, str17, i5, source2, str21, str18, i7, str24, str33, str28, str20, j4, str22, j3, taskLogExtra2, str34, quotaResult2, i8, str35);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235661FjU)) {
            return false;
        }
        C235661FjU c235661FjU = (C235661FjU) obj;
        return Intrinsics.LJI(this.LIZ, c235661FjU.LIZ) && Intrinsics.LJI(this.LIZIZ, c235661FjU.LIZIZ) && Intrinsics.LJI(this.LIZJ, c235661FjU.LIZJ) && Intrinsics.LJI(this.LIZLLL, c235661FjU.LIZLLL) && Intrinsics.LJI(this.LJ, c235661FjU.LJ) && Intrinsics.LJI(this.LJFF, c235661FjU.LJFF) && Intrinsics.LJI(this.LJI, c235661FjU.LJI) && this.LJII == c235661FjU.LJII && Intrinsics.LJI(this.LJIIIIZZ, c235661FjU.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c235661FjU.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c235661FjU.LJIIJ) && this.LJIIJJI == c235661FjU.LJIIJJI && this.LJIIL == c235661FjU.LJIIL && Intrinsics.LJI(this.LJIILIIL, c235661FjU.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c235661FjU.LJIILJJIL) && this.LJIILL == c235661FjU.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c235661FjU.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c235661FjU.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c235661FjU.LJIJ) && Intrinsics.LJI(this.LJIJI, c235661FjU.LJIJI) && this.LJIJJ == c235661FjU.LJIJJ && Intrinsics.LJI(this.LJIJJLI, c235661FjU.LJIJJLI) && this.LJIL == c235661FjU.LJIL && Intrinsics.LJI(this.LJJ, c235661FjU.LJJ) && Intrinsics.LJI(this.LJJI, c235661FjU.LJJI) && Intrinsics.LJI(this.LJJIFFI, c235661FjU.LJJIFFI) && this.LJJII == c235661FjU.LJJII && Intrinsics.LJI(this.LJJIII, c235661FjU.LJJIII);
    }

    public final String toString() {
        return "CreationAsyncTaskInfo(id=" + this.LIZ + ", name=" + this.LIZIZ + ", icon=" + this.LIZJ + ", type=" + this.LIZLLL + ", status=" + this.LJ + ", asyncStatus=" + this.LJFF + ", step=" + this.LJI + ", progress=" + this.LJII + ", childTaskId=" + this.LJIIIIZZ + ", parentTaskId=" + this.LJIIIZ + ", creationId=" + this.LJIIJ + ", creationVersion=" + this.LJIIJJI + ", source=" + this.LJIIL + ", param=" + this.LJIILIIL + ", prompt=" + this.LJIILJJIL + ", errorCode=" + this.LJIILL + ", errorMsg=" + this.LJIILLIIL + ", errorSource=" + this.LJIIZILJ + ", failReasonMsg=" + this.LJIJ + ", resourceId=" + this.LJIJI + ", createdAt=" + this.LJIJJ + ", serverTaskId=" + this.LJIJJLI + ", remainTime=" + this.LJIL + ", logExtra=" + this.LJJ + ", aiCreationId=" + this.LJJI + ", quotaResult=" + this.LJJIFFI + ", remainTimeStage=" + this.LJJII + ", inputCache=" + this.LJJIII + ')';
    }
}
