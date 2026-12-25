package X;

import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115560mdL implements OnActivityResultCallback {
    public final /* synthetic */ Function1<Integer, Unit> LL;

    public C115560mdL(1Mfm r1) {
        this.LL = r1;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        this.LL.invoke(Integer.valueOf(i2));
    }
}
