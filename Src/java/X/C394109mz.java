package X;

import com.ss.android.ugc.aweme.fcpanchor.render.debug.DebugCtaAnchorProvider;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C394109mz extends 02zD implements Function1<WeakReference<C385509jr>, 0eCK> {
    public final /* synthetic */ DebugCtaAnchorProvider LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C394109mz(DebugCtaAnchorProvider debugCtaAnchorProvider) {
        super(1);
        this.LL = debugCtaAnchorProvider;
    }

    public final Object invoke(Object obj) {
        return new 0eCK((WeakReference) obj, this.LL);
    }
}
