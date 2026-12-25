package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0URi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13120URi extends 02zD implements Function1<00DJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ C03910Trx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13120URi(boolean z, Integer num, C03910Trx c03910Trx) {
        super(1);
        this.LL = z;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = c03910Trx;
    }

    public final Object invoke(Object obj) {
        03nz<C0TiM> r0;
        C0TiM c0TiM;
        C0TiN c0TiN;
        00DJ r3 = (00DJ) obj;
        r3.startToStart = 0;
        r3.topToTop = -1;
        r3.endToEnd = this.LL ? 0 : -1;
        Integer num = this.LLJJIJI;
        if (num != null) {
            r3.bottomToTop = num.intValue();
        }
        if (C03800Trm.LIZ(0BDo.LIZJ())) {
            C0TiL c0TiL = this.LLJJIJIIJIL.LLJJIJI.get();
            if (c0TiL != null && (r0 = c0TiL.LJII()) != null && (c0TiM = (C0TiM) r0.LLF()) != null && (c0TiN = c0TiM.LIZLLL) != null) {
                this.LLJJIJIIJIL.getClass();
                C03910Trx.m0(r3, c0TiN);
            }
        } else {
            r3.setMarginStart((int) 050n.LIZIZ(4.0f));
            ((ViewGroup.MarginLayoutParams) r3).bottomMargin = (int) 050n.LIZIZ(2.0f);
        }
        r3.constrainedWidth = true;
        r3.horizontalBias = 0.0f;
        return Unit.LIZ;
    }
}
