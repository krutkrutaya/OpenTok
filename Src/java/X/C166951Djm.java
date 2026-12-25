package X;

import com.tiktok.myna.render.render.MynaTemplateProtocol;

/* renamed from: X.1Djm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166951Djm {
    public final MynaTemplateProtocol LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final Long LJIIJJI;
    public final Long LJIIL;

    public /* synthetic */ C166951Djm(MynaTemplateProtocol mynaTemplateProtocol, long j, int i, String str, String str2, String str3, String str4, boolean z, String str5, Long l, Long l2, int i2) {
        this(mynaTemplateProtocol, false, false, (i2 & 8) != 0 ? 0L : j, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? null : str, (i2 & 64) != 0 ? "OTHER" : str2, (i2 & 128) != 0 ? null : str3, (i2 & 256) != 0 ? null : str4, (i2 & 512) != 0 ? false : z, (i2 & 1024) != 0 ? null : str5, (i2 & 2048) != 0 ? null : l, (i2 & 4096) == 0 ? l2 : null);
    }

    public C166951Djm(MynaTemplateProtocol mynaTemplateProtocol, boolean z, boolean z2, long j, int i, String str, String str2, String str3, String str4, boolean z3, String str5, Long l, Long l2) {
        this.LIZ = mynaTemplateProtocol;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = j;
        this.LJ = i;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = str3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = z3;
        this.LJIIJ = str5;
        this.LJIIJJI = l;
        this.LJIIL = l2;
    }

    public static C166951Djm LIZ(C166951Djm c166951Djm, boolean z, boolean z2) {
        MynaTemplateProtocol mynaTemplateProtocol = c166951Djm.LIZ;
        long j = c166951Djm.LIZLLL;
        int i = c166951Djm.LJ;
        String str = c166951Djm.LJFF;
        String str2 = c166951Djm.LJII;
        String str3 = c166951Djm.LJIIIIZZ;
        boolean z3 = c166951Djm.LJIIIZ;
        String str4 = c166951Djm.LJIIJ;
        Long l = c166951Djm.LJIIJJI;
        Long l2 = c166951Djm.LJIIL;
        c166951Djm.getClass();
        return new C166951Djm(mynaTemplateProtocol, z, z2, j, i, str, "MEMORY", str2, str3, z3, str4, l, l2);
    }
}
