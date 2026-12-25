package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TGQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TGQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0TGO LL;
    public final /* synthetic */ SeiAppData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TGQ(C0TGO c0tgo, SeiAppData seiAppData) {
        super(0);
        this.LL = c0tgo;
        this.LLJJIJI = seiAppData;
    }

    public final Object invoke() {
        C0TGO c0tgo = this.LL;
        if (c0tgo != null) {
            c0tgo.LIZJ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
