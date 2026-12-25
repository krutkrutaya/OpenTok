package X;

import android.content.DialogInterface;
import com.bytedance.keva.Keva;

/* renamed from: X.0OWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DialogInterfaceOnClickListenerC41410OWt implements DialogInterface.OnClickListener {
    public final /* synthetic */ 1USX LL;

    public DialogInterfaceOnClickListenerC41410OWt(1USX r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Keva keva = 1USb.LIZ;
        1USX r2 = this.LL;
        String[] strArr = (String[]) 02y3.LJIILIIL(r2.LIZ(false), 1USb.LIZIZ);
        1USb.LIZIZ = strArr;
        1USb.LIZ.storeStringArray("gesture_alarm_records", strArr);
    }
}
