package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S0310200_26_I1;
import xji.d;

/* renamed from: X.0xSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253240xSu extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ d LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C253240xSu(String str, ShortVideoContext shortVideoContext, d dVar, long j, long j2, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = str;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = dVar;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = function1;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        1HSR r0 = 1HSR.LIZ;
        String str = this.LL;
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        r0.getClass();
        1HSR.LJJIJIIJI(str, shortVideoContext, true, false);
        07e7.LJ(new AwS0S0310200_26_I1(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, zBooleanValue, 1));
        return Unit.LIZ;
    }
}
