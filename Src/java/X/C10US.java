package X;

import android.content.DialogInterface;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10US, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10US implements DialogInterface.OnShowListener {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ 0370 LLJJIJI;

    public C10US(Function0<Boolean> function0, 0370 r2) {
        this.LL = function0;
        this.LLJJIJI = r2;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            HandlerHook.viewPostDelay(this.LLJJIJI.findViewById(2131392195), new 0OYT(this.LLJJIJI), 300L);
        }
    }
}
