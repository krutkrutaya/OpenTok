package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

/* renamed from: X.0ZzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110680ZzQ<T> implements 06eq {
    public final /* synthetic */ ShareUserContent LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ 033M LIZJ;

    public C110680ZzQ(ShareUserContent shareUserContent, boolean z, LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = shareUserContent;
        this.LIZIZ = z;
        this.LIZJ = lifecycleCoroutineScope;
    }

    public final void subscribe(08c6<C110660ZzO> r9) {
        03LW r0;
        02xm.LIZ("UserBindInfoRepository@38de.getInfo$1");
        ShareUserContent shareUserContent = this.LIZ;
        if (shareUserContent == null) {
            r9.onNext(new C110660ZzO(null, null, null, null, false, 03FD.INSTANCE));
            r9.onComplete();
            02xm.LIZIZ("UserBindInfoRepository@38de.getInfo$1");
            return;
        }
        Function1 awS366S0200000_25_I1 = !this.LIZIZ ? null : new AwS366S0200000_25_I1((08c8) r9, shareUserContent, 68);
        ShareUserContent shareUserContent2 = this.LIZ;
        033M r3 = this.LIZJ;
        040a r32 = r3 != null ? 040A.LIZLLL(r3, 03M1.LIZJ, (040F) null, new C110590ZzH(shareUserContent2, r9, awS366S0200000_25_I1, null), 2) : null;
        02zH r2 = C110670ZzP.LIZ;
        Reference reference = (Reference) ((ConcurrentMap) r2.getValue()).get(Integer.valueOf(shareUserContent2.hashCode()));
        if (reference != null && (r0 = (03LW) reference.get()) != null) {
            r0.LIZ((CancellationException) null);
        }
        ((Map) r2.getValue()).put(Integer.valueOf(shareUserContent2.hashCode()), new WeakReference(r32));
        02xm.LIZIZ("UserBindInfoRepository@38de.getInfo$1");
    }
}
