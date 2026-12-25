package X;

import java.util.Map;

/* renamed from: X.0qUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC189530qUr implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC189530qUr(String str, String str2, Long l, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ResLoadUtilsNew@422c.getChannelPath$4");
        try {
            Map map = 0AKl.LIZ;
            0AKl.LJIILIIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL.longValue(), 0ABL.GET_PATH, true, System.currentTimeMillis(), false, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ResLoadUtilsNew@422c.getChannelPath$4");
        }
        02xm.LIZIZ("ResLoadUtilsNew@422c.getChannelPath$4");
    }
}
