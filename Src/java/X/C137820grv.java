package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.SubOnlyLiveVipSettingSheet;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0grv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137820grv extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SubOnlyLiveVipSettingSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137820grv(SubOnlyLiveVipSettingSheet subOnlyLiveVipSettingSheet) {
        super(1);
        this.LL = subOnlyLiveVipSettingSheet;
    }

    public final Object invoke(Object obj) {
        SubOnlyLiveVipSettingSheet subOnlyLiveVipSettingSheet = this.LL;
        ((Assembler) obj).Sa3(subOnlyLiveVipSettingSheet, new C137830grw(subOnlyLiveVipSettingSheet));
        return Unit.LIZ;
    }
}
