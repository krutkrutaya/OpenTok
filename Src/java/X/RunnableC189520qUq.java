package X;

import java.util.Map;

/* renamed from: X.0qUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC189520qUq implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public RunnableC189520qUq(Long l, String str, String str2, String str3, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = z;
        this.LLJJJ = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ResLoadUtilsNew@422c.getChannelPath$3");
        try {
            Map map = 0AKl.LIZ;
            0AKl.LJIILIIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL.longValue(), 0ABL.GET_PATH, this.LLJJIJIL, System.currentTimeMillis(), true, this.LLJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ResLoadUtilsNew@422c.getChannelPath$3");
        }
        02xm.LIZIZ("ResLoadUtilsNew@422c.getChannelPath$3");
    }
}
