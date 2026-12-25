package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C632108qj extends C02zD implements Function0<Long> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ AbstractC122303e4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C632108qj(BaseContainer baseContainer, ReusedUISlotAssem reusedUISlotAssem) {
        super(0);
        this.LL = baseContainer;
        this.LLJJIJI = reusedUISlotAssem;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [com.bytedance.assem.arch.reused.ReusedUIAssem, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return 04zR.LJ((ReusedUIAssem) this.LL, C003402zz.LIZ(this.LLJJIJI.getClass()));
    }
}
