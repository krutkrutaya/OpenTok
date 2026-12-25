package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftEntity;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140760sjk extends 02zD implements Function1<DesignatedGiftConfig, Unit> {
    public final /* synthetic */ DesignatedGiftEntity LL;
    public final /* synthetic */ 0zeG LLJJIJI;
    public final /* synthetic */ C136810sdN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140760sjk(DesignatedGiftEntity designatedGiftEntity, 0zeG r3, C136810sdN c136810sdN) {
        super(1);
        this.LL = designatedGiftEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c136810sdN;
    }

    public final Object invoke(Object obj) {
        DesignatedGiftConfig designatedGiftConfig = (DesignatedGiftConfig) obj;
        this.LL.LLLII = String.valueOf(designatedGiftConfig.giftId);
        0zeG r4 = this.LLJJIJI;
        if (r4 != null) {
            r4.LIZJ(this.LLJJIJIIJIL.LIZIZ, GsonProtectorUtils.toJson(05MK.LIZJ, designatedGiftConfig), true);
        }
        return Unit.LIZ;
    }
}
