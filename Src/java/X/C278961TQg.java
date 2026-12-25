package X;

import android.content.Context;
import com.ss.android.ugc.aweme.request_combine.request.p0.FetchCombineSettingRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C278961TQg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278961TQg(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        new FetchCombineSettingRequest().LJIIIIZZ(this.LL, false);
        return Unit.LIZ;
    }
}
