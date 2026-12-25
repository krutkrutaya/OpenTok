package X;

import java.util.List;
import webcast.data.multi_guest_play.PlaybookFlowExtra;

/* renamed from: X.0scj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136410scj {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public volatile long LIZLLL;
    public volatile int LJ;
    public volatile int LJFF;
    public volatile int LJI;
    public volatile EnumC137210se1 LJII;
    public PlaybookFlowExtra LJIIIIZZ;
    public final int LJIIIZ;
    public final List<String> LJIIJ;
    public final String LJIIJJI;

    public C136410scj(String str, long j, long j2, int i, List list, String str2, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        j = (i2 & 2) != 0 ? 0L : j;
        j2 = (i2 & 4) != 0 ? 0L : j2;
        long j3 = (i2 & 16) != 0 ? -1L : 0L;
        EnumC137210se1 enumC137210se1 = (i2 & 256) != 0 ? EnumC137210se1.IDLE : null;
        i = (i2 & 2048) != 0 ? 0 : i;
        list = (i2 & 4096) != 0 ? 03FD.INSTANCE : list;
        String str3 = (i2 & 16384) == 0 ? str2 : "";
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = 0;
        this.LJFF = 0;
        this.LJI = 0;
        this.LJII = enumC137210se1;
        this.LJIIIIZZ = null;
        this.LJIIIZ = i;
        this.LJIIJ = list;
        this.LJIIJJI = str3;
    }
}
