package X;

import android.os.Bundle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlinx.coroutines.JobSupport;

/* renamed from: X.0ckI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC202700ckI extends BaseActivity implements 033M {
    public 03Lc LL;

    public final CoroutineContext getCoroutineContext() {
        03NK r1 = 03M1.LIZJ;
        CoroutineContext coroutineContext = this.LL;
        if (coroutineContext == null) {
            coroutineContext = null;
        }
        return r1.plus(coroutineContext);
    }

    public void onCreate(Bundle bundle) {
        activityConfiguration(AFwS191S0000000_17_I1.get$arr$(254));
        super.onCreate(bundle);
        this.LL = 03ze.LIZ();
    }

    public void onDestroy() {
        super.onDestroy();
        JobSupport jobSupport = this.LL;
        if (jobSupport == null) {
            jobSupport = null;
        }
        jobSupport.LIZ((CancellationException) null);
    }
}
