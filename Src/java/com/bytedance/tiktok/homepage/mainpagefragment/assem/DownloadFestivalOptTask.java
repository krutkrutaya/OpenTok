package com.bytedance.tiktok.homepage.mainpagefragment.assem;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.06k7;
import X.C753602y4;
import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DownloadFestivalOptTask implements 030A {
    public final WeakReference<06k7> LL;

    public DownloadFestivalOptTask(WeakReference<06k7> weakReference) {
        this.LL = weakReference;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DownloadFestivalOptTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initFestivalResDownload ref==null:");
        sbLIZ.append(this.LL.get() == null);
        C753602y4.LIZIZ(sbLIZ);
        try {
            06k7 r0 = this.LL.get();
            if (r0 != null) {
                r0.LIZ();
            }
        } catch (Throwable unused) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
