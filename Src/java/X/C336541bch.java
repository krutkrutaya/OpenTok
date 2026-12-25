package X;

import android.content.Context;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336541bch extends 02zD implements Function1<Context, 1ENA> {
    public final /* synthetic */ ISparkHostApi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336541bch(ISparkHostApi iSparkHostApi) {
        super(1);
        this.LL = iSparkHostApi;
    }

    public final Object invoke(Object obj) {
        C336481bcb c336481bcbLJJLIIIJLJLI;
        Context context = (Context) obj;
        ISparkHostApi iSparkHostApi = this.LL;
        if (iSparkHostApi == null || (c336481bcbLJJLIIIJLJLI = iSparkHostApi.LJJLIIIJLJLI(context)) == null) {
            throw new IllegalStateException("Failed to create emoji adapter");
        }
        return c336481bcbLJJLIIIJLJLI;
    }
}
