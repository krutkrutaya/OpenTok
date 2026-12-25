package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18NM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18NM extends 02zD implements Function1<EffectPlatformBuilder, Unit> {
    public final /* synthetic */ 0dDz LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18NM(0dDz r2, Context context) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        0dDz r1 = this.LL;
        Context context = this.LLJJIJI;
        r1.getClass();
        ((EffectPlatformBuilder) obj).setCacheDir(0dDz.LIZ(context));
        return Unit.LIZ;
    }
}
