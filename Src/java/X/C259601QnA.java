package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259601QnA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C259601QnA(Context context, String str) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        Context context = this.LL;
        String str = this.LLJJIJI;
        07ST.LJ(context, str != null ? UriProtector.parse(str) : null);
        return Unit.LIZ;
    }
}
