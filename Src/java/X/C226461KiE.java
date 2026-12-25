package X;

import com.bytedance.android.live.publicscreen.impl.PublicScreenService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226461KiE implements 0JHm {
    public final /* synthetic */ PublicScreenService LIZ;
    public final /* synthetic */ DataChannel LIZIZ;

    public C226461KiE(PublicScreenService publicScreenService, DataChannel dataChannel) {
        this.LIZ = publicScreenService;
        this.LIZIZ = dataChannel;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(C07M5 c07m5, 06oI r2) {
    }

    public final void LIZJ(0JJT r5) {
        0JGu r0 = r5.LIZIZ;
        Object obj = r0 != null ? r0.LIZIZ : null;
        if (!(obj instanceof String) || obj == null) {
            return;
        }
        List list = (List) this.LIZ.LLJJIJIIJIL.get(0H7a.LJJLIIIJJIZ(this.LIZIZ));
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((0SuR) it.next()).c = Intrinsics.LJI(obj, "1");
            }
        }
    }

    public final void LIZLLL() {
    }

    public final void LJ(String str, 0Skh r2) {
    }
}
