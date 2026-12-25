package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Udp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17750Udp extends 02zD implements Function1<00DJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ C03910Trx LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17750Udp(int i, int i2, Integer num, C03910Trx c03910Trx) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = c03910Trx;
    }

    public final Object invoke(Object obj) {
        00DJ r3 = (00DJ) obj;
        r3.startToStart = 0;
        r3.topToTop = 0;
        ((ViewGroup.MarginLayoutParams) r3).topMargin = this.LL;
        r3.setMarginStart(this.LLJJIJI);
        r3.bottomToBottom = -1;
        Integer num = this.LLJJIJIIJIL;
        if (num != null) {
            r3.endToStart = num.intValue();
            r3.endToEnd = -1;
            r3.constrainedWidth = true;
            r3.horizontalBias = 0.0f;
        } else {
            this.LLJJIJIL.setEndToEndIfNeeded(r3);
        }
        return Unit.LIZ;
    }
}
