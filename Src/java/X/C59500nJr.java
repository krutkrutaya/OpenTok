package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoViewModel;

/* renamed from: X.0nJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59500nJr<T> implements Observer {
    public final /* synthetic */ 0PUW LL;

    public C59500nJr(0PUW r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        long selectedTime;
        CutVideoViewModel cutVideoViewModel = this.LL.LLL;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        if (cutVideoViewModel.Ab3().LIZJ) {
            return;
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", this.LL.LLLI);
        r2.LJ("shoot_way", this.LL.LLLFZ);
        r2.LJ("enter_from", "clip_edit_page");
        r2.LJ("content_type", C61830nSq.LIZIZ(this.LL.LLJJI().LJII()));
        r2.LIZ((int) (this.LL.LLJJI().getSelectedTime() * 1000), "content_duration_ms");
        047M.LJIIZILJ("upload_duration_adjust", r2.LIZ);
        0PUW r5 = this.LL;
        if (r5.LLLIIII == 0) {
            CutVideoViewModel cutVideoViewModel2 = r5.LLL;
            selectedTime = (cutVideoViewModel2 != null ? cutVideoViewModel2 : null).Ab3().LIZLLL;
        } else {
            selectedTime = (long) r5.LLJJI().getSelectedTime();
        }
        r5.LLLIIII = selectedTime;
    }
}
