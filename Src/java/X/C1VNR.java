package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.legoImp.task.PopupConfigTask;
import java.util.Arrays;

/* renamed from: X.1VNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VNR extends 08Vd {
    public final /* synthetic */ C241431Pyx LL;
    public final /* synthetic */ PopupConfigTask LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public C1VNR(C241431Pyx c241431Pyx, PopupConfigTask popupConfigTask, Context context) {
        this.LL = c241431Pyx;
        this.LLJJIJI = popupConfigTask;
        this.LLJJIJIIJIL = context;
    }

    public final 06oi getPopupContext() {
        01YK r1;
        01YK r3 = this.LLJJIJIIJIL;
        if (!(r3 instanceof 02LM) || (r1 = r3) == null) {
            return null;
        }
        return new 06oi(r3, r1, (Bundle) null);
    }

    public final int getPriority() {
        return 210;
    }

    public final void showPopup(06oi r5, final 0CTG r6) {
        C241431Pyx c241431Pyx = this.LL;
        final 0NA8 r2 = c241431Pyx != null ? c241431Pyx.LJFF : null;
        final PopupConfigTask popupConfigTask = this.LLJJIJI;
        0NA8 r1 = new 0NA8() { // from class: X.1VNQ
            public final void LIZ(C202630ckB... c202630ckBArr) {
                PopupConfigTask popupConfigTask2 = popupConfigTask;
                boolean z = false;
                if (c202630ckBArr.length != 0) {
                    int length = c202630ckBArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            z = true;
                            break;
                        } else if (!c202630ckBArr[i].LIZ()) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
                popupConfigTask2.getClass();
                07LV r3 = 07hC.LIZIZ.LJIIIZ();
                if (r3.LJIJJ()) {
                    r3.LJJIJ("video", "creator_video_general", z ? "click_open_button" : "click_close_button", z);
                }
                r6.LIZ();
                0NA8 r12 = r2;
                if (r12 != null) {
                    r12.LIZ((C202630ckB[]) Arrays.copyOf(c202630ckBArr, c202630ckBArr.length));
                }
            }

            public final void LIZIZ() {
                popupConfigTask.getClass();
                07LV r4 = 07hC.LIZIZ.LJIIIZ();
                if (r4.LJIJJ()) {
                    r4.LJJIJ("video", "creator_video_general", "click_close_button", false);
                }
                r6.LIZ();
                0NA8 r0 = r2;
                if (r0 != null) {
                    r0.LIZIZ();
                }
            }
        };
        if (c241431Pyx != null) {
            c241431Pyx.LJFF = r1;
            c241431Pyx.LIZJ();
        }
    }
}
