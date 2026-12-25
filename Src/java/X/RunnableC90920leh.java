package X;

import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem;

/* renamed from: X.0leh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC90920leh implements Runnable {
    public final /* synthetic */ MainPageBusinessAssem LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC90920leh(MainPageBusinessAssem mainPageBusinessAssem, String str) {
        this.LL = mainPageBusinessAssem;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainPageBusinessAssem@2e4b.performToTab$1");
        try {
            06Za r1 = (06Za) this.LL.LLJLIL.getValue();
            if (r1 != null) {
                r1.LJJIJLIJ(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainPageBusinessAssem@2e4b.performToTab$1");
        }
        02xm.LIZIZ("MainPageBusinessAssem@2e4b.performToTab$1");
    }
}
