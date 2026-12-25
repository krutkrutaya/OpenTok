package X;

import android.app.Activity;
import android.content.DialogInterface;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import java.util.List;

/* renamed from: X.0Ojb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DialogInterfaceOnClickListenerC45630Ojb implements DialogInterface.OnClickListener {
    public final /* synthetic */ 0nIk LL;

    public DialogInterfaceOnClickListenerC45630Ojb(0nIk r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Activity activity = ((Scene) this.LL).mActivity;
        if (activity != null) {
            activity.finish();
        }
        VideoEditViewModel videoEditViewModel = this.LL.LLLF;
        if (videoEditViewModel == null) {
            videoEditViewModel = null;
        }
        List listOa3 = videoEditViewModel.Oa3();
        this.LL.getClass();
        0nSq.LIZLLL("exit_clip_popup_confirm", listOa3);
    }
}
