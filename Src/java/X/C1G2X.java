package X;

import androidx.fragment.app.Fragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G2X extends 02zD implements 038Y<03GF, String, Object, Unit> {
    public final /* synthetic */ Function1<C246061G0q, Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G2X(String str, AwS216S0300000_34_I1 awS216S0300000_34_I1) {
        super(3);
        this.LL = awS216S0300000_34_I1;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        if (Intrinsics.LJI(obj2, "sparkPageBackEvent")) {
            this.LL.invoke(new C246061G0q((Fragment) null, "CANCEL", this.LLJJIJI, (String) null, (String) null, (C246331G1r) null, (Map) null, 249));
        }
        return Unit.LIZ;
    }
}
