package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0b1F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152650b1F extends 02zD implements Function1<SocMediaResource, Unit> {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152650b1F(int i, Function1 function1) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        Function1<Integer, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
