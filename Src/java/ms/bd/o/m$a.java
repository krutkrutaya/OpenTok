package ms.bd.o;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class m$a {
    public long LIZ;
    public String LIZIZ;

    public final void LIZ(int i, String str) {
        m mVar;
        synchronized (m.class) {
            mVar = m.LIZ;
        }
        if (mVar == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LIZ;
        mVar.LIZJ(jCurrentTimeMillis - j, j, this.LIZIZ, str, i);
    }

    public final void LIZIZ(int i, String str) {
        m mVar;
        synchronized (m.class) {
            mVar = m.LIZ;
        }
        if (mVar == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LIZ;
        mVar.LJFF(jCurrentTimeMillis - j, j, this.LIZIZ, str, i);
    }
}
