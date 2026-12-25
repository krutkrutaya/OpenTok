package X;

import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.158m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18719158m extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ ImNotificationViewModel LL;
    public final /* synthetic */ Function1<C158Y, Unit> LLJJIJI;
    public final /* synthetic */ Function1<AbstractC18709158c, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<AbstractC18709158c, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C18719158m(ImNotificationViewModel imNotificationViewModel, Function1<? super C158Y, Unit> function1, Function1<? super AbstractC18709158c, Unit> function12, Function1<? super AbstractC18709158c, Unit> function13, Function0<Unit> function0, Function1<? super Integer, Unit> function14, Function0<Unit> function02, int i, int i2) {
        super(2);
        this.LL = imNotificationViewModel;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = function13;
        this.LLJJJ = function0;
        this.LLJJJIL = function14;
        this.LLJJJJ = function02;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r12, Integer num) {
        num.intValue();
        C18718158l.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12, 009i.LIZ(this.LLJJJJJIL | 1), this.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
