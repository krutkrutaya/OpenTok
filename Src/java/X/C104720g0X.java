package X;

import com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.GiftOnlySelectUtils$getUpRightIconView$1$1$1$1$1", f = "GiftOnlySelectUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g0X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104720g0X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ UpRightIconViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104720g0X(UpRightIconViewModel upRightIconViewModel, boolean z, 03z4<? super C104720g0X> r4) {
        super(2, r4);
        this.LL = upRightIconViewModel;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C104720g0X(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftOnlySelectUtils@aa22.getUpRightIconView$1$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Sa3(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftOnlySelectUtils@aa22.getUpRightIconView$1$1$1$1$1");
        return unit;
    }
}
