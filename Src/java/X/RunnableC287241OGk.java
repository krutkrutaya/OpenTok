package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1OGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC287241OGk implements Runnable {
    public final /* synthetic */ C287231OGj LL;

    public RunnableC287241OGk(C287231OGj c287231OGj) {
        this.LL = c287231OGj;
    }

    public final void LIZ() {
        boolean enableCancelDownloadOnClear = LiveGiftResourceOptSetting.INSTANCE.getEnableCancelDownloadOnClear();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear, isCancelEnabled=");
        sbLIZ.append(enableCancelDownloadOnClear);
        sbLIZ.append(", task cnt=");
        sbLIZ.append(((HashMap) this.LL.LJIIIIZZ).size());
        06Q7.LJIIIZ("GiftAssetResourceManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        if (!enableCancelDownloadOnClear) {
            Iterator it = ((HashMap) this.LL.LJIIIIZZ).values().iterator();
            while (it.hasNext()) {
                ((CopyOnWriteArrayList) ((C284201O4s) it.next()).LIZIZ).clear();
            }
            return;
        }
        for (C284201O4s c284201O4s : 03SI.LLIIL(((HashMap) this.LL.LJIIIIZZ).values())) {
            C287411OHb.LIZ(c284201O4s.LIZ);
            C287231OGj c287231OGj = this.LL;
            C1O50 c1o50 = c284201O4s.LIZ;
            c287231OGj.getClass();
            C287231OGj.LJIIJJI(c284201O4s, c1o50, "clear_all_task");
        }
        ((HashMap) this.LL.LJIIIIZZ).clear();
        this.LL.LJII.clear();
        C287231OGj c287231OGj2 = this.LL;
        c287231OGj2.LJFF = 0;
        ((HashMap) c287231OGj2.LJIIIZ).clear();
        C287231OGj c287231OGj3 = this.LL;
        c287231OGj3.LJI = 0;
        ((ConcurrentHashMap) c287231OGj3.LJ).clear();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftAssetResDownloadManager@f464.clear$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftAssetResDownloadManager@f464.clear$2");
        }
        02xm.LIZIZ("GiftAssetResDownloadManager@f464.clear$2");
    }
}
