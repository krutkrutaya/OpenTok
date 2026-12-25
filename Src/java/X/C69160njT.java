package X;

import android.util.Log;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceQRCodeFragment;
import java.util.Arrays;

/* renamed from: X.0njT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69160njT<T> implements 03C7 {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ GameDualDeviceQRCodeFragment LLJJIJI;

    public C69160njT(TextView textView, GameDualDeviceQRCodeFragment gameDualDeviceQRCodeFragment) {
        this.LL = textView;
        this.LLJJIJI = gameDualDeviceQRCodeFragment;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GameDualDeviceQRCodeFragment@9aa2.initView$2$5");
        TextView textView = this.LL;
        GameDualDeviceQRCodeFragment gameDualDeviceQRCodeFragment = this.LLJJIJI;
        gameDualDeviceQRCodeFragment.getClass();
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(00fM.k4(gameDualDeviceQRCodeFragment.getString(2131846175), Arrays.copyOf(new Object[]{gameDualDeviceQRCodeFragment.getString(2131846181)}, 1)));
        stringBuffer.append(gameDualDeviceQRCodeFragment.getString(2131846179));
        textView.setText(stringBuffer.toString());
        06Q7.LJ("GameDualDeviceQRCodeFragment", Log.getStackTraceString((Throwable) obj));
        02xm.LIZIZ("GameDualDeviceQRCodeFragment@9aa2.initView$2$5");
    }
}
