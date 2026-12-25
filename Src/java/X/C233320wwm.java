package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.framework.services.StickerTagChangeData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233320wwm<T> implements Observer {
    public final /* synthetic */ 0KEh LL;
    public final /* synthetic */ C233330wwn LLJJIJI;

    public C233320wwm(0KEh r1, C233330wwn c233330wwn) {
        this.LL = r1;
        this.LLJJIJI = c233330wwn;
    }

    public final void onChanged(Object obj) {
        String str;
        StickerTagChangeData stickerTagChangeData = (StickerTagChangeData) obj;
        if (stickerTagChangeData == null || (str = stickerTagChangeData.tabKey) == null || str.length() == 0) {
            this.LL.LIZJ = "";
            return;
        }
        if (Intrinsics.LJI(stickerTagChangeData.tabKey, "sticker_category:search")) {
            if (this.LL.LIZJ.length() > 0) {
                0KEh r1 = this.LL;
                r1.LIZ(r1.LIZJ, false).removeObserver(this.LLJJIJI);
            }
            this.LL.LIZJ = "";
            return;
        }
        if (Intrinsics.LJI(stickerTagChangeData.tabKey, this.LL.LIZJ)) {
            return;
        }
        if (this.LL.LIZJ.length() > 0) {
            0KEh r12 = this.LL;
            r12.LIZ(r12.LIZJ, false).removeObserver(this.LLJJIJI);
        }
        LiveData liveDataLIZ = this.LL.LIZ(stickerTagChangeData.tabKey, false);
        C244160xEG c244160xEG = (C244160xEG) liveDataLIZ.getValue();
        if ((c244160xEG != null ? c244160xEG.LIZIZ : null) != 0oTf.SUCCESS) {
            liveDataLIZ.observe(this.LL.LIZ.getLifecycleOwner(), this.LLJJIJI);
            C244160xEG c244160xEG2 = (C244160xEG) liveDataLIZ.getValue();
            if ((c244160xEG2 != null ? c244160xEG2.LIZIZ : null) == 0oTf.ERROR && this.LL.LIZJ()) {
                ((C233350wwp) this.LL.LIZLLL.getValue()).LIZ();
            }
        }
        this.LL.LIZJ = stickerTagChangeData.tabKey;
    }
}
