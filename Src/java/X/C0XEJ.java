package X;

import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SmartImageView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XEJ(SmartImageView smartImageView) {
        super(0);
        this.LL = smartImageView;
    }

    public final Object invoke() {
        SmartImageView smartImageView = this.LL;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772385;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        smartImageView.setImageDrawable(r2.LIZ(this.LL.getContext()));
        return Unit.LIZ;
    }
}
