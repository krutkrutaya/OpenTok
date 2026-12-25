package X;

/* renamed from: X.0Pe6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C67700Pe6 {
    public String LIZ;
    public 1OB6 LIZIZ;
    public long LIZJ;
    public Integer LIZLLL;
    public boolean LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public final boolean LJIIIZ;
    public 1aQw LJIIJ;
    public boolean LJIIJJI;

    public /* synthetic */ C67700Pe6(int i) {
        this("");
    }

    public C67700Pe6(String str) {
        this.LIZ = str;
        this.LIZIZ = new 1OB6();
        this.LIZJ = 1000L;
        this.LJFF = "";
        this.LJI = "";
        this.LJIIIIZZ = "";
        this.LJIIIZ = true;
        this.LJIIJJI = true;
    }

    public void LIZ(C67700Pe6 c67700Pe6) {
        this.LIZIZ = c67700Pe6.LIZIZ;
        this.LIZJ = c67700Pe6.LIZJ;
        this.LIZLLL = c67700Pe6.LIZLLL;
        this.LJ = c67700Pe6.LJ;
        this.LJFF = c67700Pe6.LJFF;
        this.LJI = c67700Pe6.LJI;
        this.LJII = c67700Pe6.LJII;
        this.LJIIIIZZ = c67700Pe6.LJIIIIZZ;
        this.LJIIJ = c67700Pe6.LJIIJ;
        this.LJIIJJI = c67700Pe6.LJIIJJI;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[loaderConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dynamic=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(",onlyLocal=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(",bundle=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", group=");
        sbLIZ.append((Object) this.LJII);
        sbLIZ.append(",cdnUrl=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(",enableCached:");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
