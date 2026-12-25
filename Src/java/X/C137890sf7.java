package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LayoutConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137890sf7 extends 02zD implements Function2<LayoutConfig, LayoutConfig, Unit> {
    public final /* synthetic */ C136810sdN LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 0zeG LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137890sf7(C136810sdN c136810sdN, 0zeG r3, 03KJ r4) {
        super(2);
        this.LL = c136810sdN;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj2 != null) {
            String json = GsonProtectorUtils.toJson(05MK.LIZJ, obj2);
            if (!Intrinsics.LJI(json, this.LL.LJI)) {
                this.LLJJIJI.element = json;
                0zeG r3 = this.LLJJIJIIJIL;
                if (r3 != null) {
                    r3.LIZJ(this.LL.LIZIZ, json, true);
                }
            }
        }
        return Unit.LIZ;
    }
}
