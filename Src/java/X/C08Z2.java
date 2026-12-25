package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;

/* renamed from: X.08Z2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08Z2 implements LifecycleOwner {
    public final /* synthetic */ ReusedAssem<RECEIVER> LL;

    public C08Z2(ReusedAssem<RECEIVER> reusedAssem) {
        this.LL = reusedAssem;
    }

    public final Lifecycle getLifecycle() {
        return this.LL.getReusedAssemLifecycleRegistry$assem_release();
    }
}
