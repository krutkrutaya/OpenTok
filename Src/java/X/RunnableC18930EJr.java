package X;

import android.content.Context;
import com.ss.android.ugc.aweme.performanceopt.prefetch.PrefetchServiceImpl;

/* renamed from: X.0EJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC18930EJr implements Runnable {
    public final /* synthetic */ PrefetchServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC18930EJr(PrefetchServiceImpl prefetchServiceImpl, String str, boolean z) {
        this.LL = prefetchServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() {
        boolean zLJ;
        int i;
        boolean zLJFF;
        Context context = (Context) this.LL.LIZJ.invoke();
        PrefetchServiceImpl prefetchServiceImpl = this.LL;
        Object obj = prefetchServiceImpl.LJIIIIZZ;
        String str = this.LLJJIJI;
        synchronized (obj) {
            zLJ = prefetchServiceImpl.LJ();
            prefetchServiceImpl.LJI(str);
            prefetchServiceImpl.LJIIL.remove(str);
            0ppe r0 = prefetchServiceImpl.LIZ.LIZLLL(str);
            i = r0 != null ? r0.LIZIZ : 1;
            zLJFF = prefetchServiceImpl.LJFF(i, str);
        }
        if (zLJ) {
            this.LL.LJII();
        }
        C0EM9 c0em9 = PrefetchServiceImpl.LJIIZILJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel task=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" engine=");
        sbLIZ.append(i);
        sbLIZ.append(" remaining=");
        sbLIZ.append(zLJFF);
        sbLIZ.append(" removeAccountIfEmpty=");
        sbLIZ.append(this.LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        c0em9.getClass();
        InterfaceC21890EVb interfaceC21890EVb = (InterfaceC21890EVb) this.LL.LIZIZ.get(Integer.valueOf(i));
        if (interfaceC21890EVb != null) {
            interfaceC21890EVb.LJ(context, this.LLJJIJI, zLJFF, this.LLJJIJIIJIL, true);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PrefetchServiceImpl@66ec.cancel$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrefetchServiceImpl@66ec.cancel$1");
        }
        02xm.LIZIZ("PrefetchServiceImpl@66ec.cancel$1");
    }
}
