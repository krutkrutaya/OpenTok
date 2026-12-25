package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166270hbo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C166160hbd LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ C166960hcv LLJJJ;
    public final /* synthetic */ 03KJ<C166370hby> LLJJJIL;
    public final /* synthetic */ C166260hbn LLJJJJ;
    public final /* synthetic */ Room LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166270hbo(C166160hbd c166160hbd, Object obj, Object obj2, 05Kr r5, C166960hcv c166960hcv, 03KJ<C166370hby> r7, C166260hbn c166260hbn, Room room) {
        super(0);
        this.LL = c166160hbd;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = obj2;
        this.LLJJIJIL = r5;
        this.LLJJJ = c166960hcv;
        this.LLJJJIL = r7;
        this.LLJJJJ = c166260hbn;
        this.LLJJJJJIL = room;
    }

    public final Object invoke() {
        C166160hbd c166160hbd = this.LL;
        Object obj = this.LLJJIJI;
        Object obj2 = this.LLJJIJIIJIL;
        05Kr r8 = this.LLJJIJIL;
        C166280hbp c166280hbp = new C166280hbp(this.LLJJJ, c166160hbd, this.LLJJJJ, this.LLJJJJJIL, obj2, r8, this.LLJJJIL);
        if (c166160hbd.LJI == obj) {
            c166280hbp.invoke();
        }
        return Unit.LIZ;
    }
}
