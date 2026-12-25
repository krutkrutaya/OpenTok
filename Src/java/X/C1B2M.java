package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B2M implements 1RNb, 1RPh {
    public final Aweme LIZ;
    public final Context LIZIZ;
    public final /* synthetic */ Function0<0RMT> LIZJ;

    public C1B2M(Context context, Aweme aweme, Function0 function0) {
        this.LIZJ = function0;
        this.LIZ = aweme;
        this.LIZIZ = context;
    }

    public final 0RMT LIZIZ() {
        return (0RMT) this.LIZJ.invoke();
    }

    public final Aweme getAweme() {
        return this.LIZ;
    }

    public final Context getContext() {
        return this.LIZIZ;
    }
}
