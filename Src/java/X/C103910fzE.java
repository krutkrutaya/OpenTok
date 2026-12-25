package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM$callUpdateBtnLiveSubOnlyApi$1$1$1$1$3$1", f = "SubOnlyLiveSettingDialogVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103910fzE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SubOnlyLiveSettingDialogVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103910fzE(SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM, 03z4<? super C103910fzE> r3) {
        super(2, r3);
        this.LL = subOnlyLiveSettingDialogVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C103910fzE(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubOnlyLiveSettingDialogVM@b5ff.callUpdateBtnLiveSubOnlyApi$1$1$1$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new C103920fzF());
        C2471410Sx.LJFF(2131845892);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubOnlyLiveSettingDialogVM@b5ff.callUpdateBtnLiveSubOnlyApi$1$1$1$1$3$1");
        return unit;
    }
}
