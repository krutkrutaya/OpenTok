package X;

import Y.ARunnableS10S1101000_44_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.bytedance.ies.xbridge.base.runtime.depend.IChooseMediaResultCallback;
import java.lang.ref.WeakReference;

/* renamed from: X.1bTX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330861bTX extends AbstractC330851bTW {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ IChooseMediaResultCallback LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C330861bTX(Activity activity, IChooseMediaResultCallback iChooseMediaResultCallback, final WeakReference<Context> weakReference) {
        new 0Puc(weakReference) { // from class: X.1bTW
            public final boolean onActivityResult(int i, int i2, Intent intent) {
                if (i == 1 || i == 700 || i == 800 || i == 10003 || i == 10004) {
                    throw null;
                }
                ((C330861bTX) this).LIZ(0, "Unrecognized request code");
                return true;
            }
        };
        this.LL = activity;
        this.LLJJIJI = iChooseMediaResultCallback;
    }

    public final void LIZ(int i, String str) {
        this.LL.runOnUiThread(new ARunnableS10S1101000_44_I1(this.LLJJIJI, i, str, 2));
    }
}
