package X;

import Y.ARunnableS68S0100000_19_I1;
import android.content.DialogInterface;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import org.json.JSONException;

/* renamed from: X.1c2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class ViewOnClickListenerC351641c2n implements View.OnClickListener {
    public final /* synthetic */ 037l LL;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        DialogInterface dialogInterface = this.LL;
        if (!((037l) dialogInterface).LLLLII) {
            037l.LJJLL(((037l) dialogInterface).LLLIIIIL, false);
            00fM.LJJZZI(100L, new BPEAHandler(), new ARunnableS68S0100000_19_I1(dialogInterface, 169));
        }
        DialogInterface.OnClickListener onClickListener = ((037l) dialogInterface).LLLJIL;
        if (onClickListener != null) {
            onClickListener.onClick(dialogInterface, 0);
        }
        if (((037P) dialogInterface).LLJJJ) {
            C351611c2k.LIZIZ(((037P) dialogInterface).LLJJIJIL, new C351631c2m(dialogInterface.LJJLIIJ(), ((037l) dialogInterface).LLLILZ, dialogInterface.LJJLIIIJLLLLLLLZ(), dialogInterface.LJJLIIIJLJLI(), ((037P) dialogInterface).LLJJJJ, ((037P) dialogInterface).LLJJJIL));
        }
    }
}
