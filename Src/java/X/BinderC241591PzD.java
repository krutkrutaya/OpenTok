package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1PzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BinderC241591PzD extends AbstractBinderC241601PzE {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0H8n LLJJIJI;

    public BinderC241591PzD(String str, 0H8n r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC241611PzF
    public final void LLJLL(long j, String str, float f) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
            String str2 = this.LL;
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(" callback onProgressUpdate: ");
                sbLIZ.append(str);
                sbLIZ.append(' ');
                sbLIZ.append(f);
                097s.LIZ(3, "AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LL);
            sbLIZ2.append(" callback onProgressUpdate: ");
            sbLIZ2.append(str);
            sbLIZ2.append(' ');
            sbLIZ2.append(f);
            07ln.LIZ("AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ2));
        }
        if (str == null) {
            return;
        }
        this.LLJJIJI.LIZJ(str).onNext(new C241671PzL(j, str, f));
    }

    @Override // X.InterfaceC241611PzF
    public final void V(int i, String str, String str2) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
            String str3 = this.LL;
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str3);
                sbLIZ.append(" callback onStateChange: ");
                sbLIZ.append(str);
                sbLIZ.append(' ');
                sbLIZ.append(i);
                sbLIZ.append(' ');
                sbLIZ.append(str2);
                097s.LIZ(4, "AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LL);
            sbLIZ2.append(" callback onStateChange: ");
            sbLIZ2.append(str);
            sbLIZ2.append(' ');
            sbLIZ2.append(i);
            sbLIZ2.append(' ');
            sbLIZ2.append(str2);
            07ln.LJ("AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ2));
        }
        if (str == null) {
            return;
        }
        03nz r2 = this.LLJJIJI.LIZJ(str);
        EnumC98140Iqq.Companion.getClass();
        r2.onNext(new C241651PzJ(C98300Ir6.LIZ(i), str));
        ((ConcurrentHashMap) this.LLJJIJI.LJFF).put(str, C98300Ir6.LIZ(i));
    }

    @Override // X.InterfaceC241611PzF
    public final void onError(int i, String str) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
            String str2 = this.LL;
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(" callback onError: ");
                sbLIZ.append(str);
                sbLIZ.append(' ');
                sbLIZ.append(i);
                sbLIZ.append(' ');
                097s.LIZ(4, "AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LL);
            sbLIZ2.append(" callback onError: ");
            sbLIZ2.append(str);
            sbLIZ2.append(' ');
            sbLIZ2.append(i);
            sbLIZ2.append(' ');
            07ln.LJ("AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ2));
        }
        if (str == null) {
            return;
        }
        this.LLJJIJI.LIZJ(str).onNext(new C241661PzK(i, str));
    }
}
