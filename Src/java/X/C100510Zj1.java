package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$trackTikbotLoadingToast$1", f = "TakoEnterUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100510Zj1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoEnterParams LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100510Zj1(TakoEnterParams takoEnterParams, long j, boolean z, String str, boolean z2, 03z4<? super C100510Zj1> r8) {
        super(2, r8);
        this.LL = takoEnterParams;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C100510Zj1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEnterUtil@4341.trackTikbotLoadingToast$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Br1 r2 = 0Br1.LIZ;
        TakoEnterParams takoEnterParams = this.LL;
        String str = takoEnterParams.enterFrom;
        if (str == null) {
            str = "";
        }
        String str2 = takoEnterParams.enterMethod;
        String str3 = str2 != null ? str2 : "";
        long j = this.LLJJIJI;
        0Br1.LJJJLZIJ(r2, str, str3, j, this.LLJJIJIIJIL, j, this.LLJJIJIL, this.LLJJJ, 128);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoEnterUtil@4341.trackTikbotLoadingToast$1");
        return unit;
    }
}
