package X;

import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.INetwork;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.active.manager.core.MobHelper$tryMobActiveEvent$1", f = "MobHelper.kt", l = {LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT}, m = "invokeSuspend")
/* renamed from: X.0C6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90470C6p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 09C1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90470C6p(09C1 r2, 03z4<? super C90470C6p> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C90470C6p(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MobHelper@c1c8.tryMobActiveEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                C751802xm.LIZIZ("MobHelper@c1c8.tryMobActiveEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        09C1 r6 = this.LLJJIJI;
        if (r6.LIZ() != 09EO.RECORD_LESS_30 && r6.LIZ() != 09EO.NORMAL) {
            Pair[] pairArr = new Pair[4];
            int i2 = 09Qw.LIZ[r6.LIZ().ordinal()];
            pairArr[0] = new Pair("type", i2 != 1 ? i2 != 2 ? i2 != 3 ? "" : "ultra_low_active" : "low_active" : "return_user");
            pairArr[1] = new Pair("active_in_30", String.valueOf(r6.LIZLLL));
            pairArr[2] = new Pair("client_day_diff_server", String.valueOf(09B8.LIZ(r6.LIZ, (((INetwork) PluggableExtentionKt.pluggableSpi$default(INetwork.class, false, false, false, 14, null)) != null ? r2.getServerTime() : 0) * 1000)));
            pairArr[3] = new Pair("reanchor_group", String.valueOf(09hd.LIZJ("active_days_reanchor_enable")));
            HashMap mapLJIIIZ = C754102y9.LJIIIZ(pairArr);
            047M.LJIIZILJ("client_low_active_user_launch", mapLJIIIZ);
            09AW.LIZ(new 0V6B(mapLJIIIZ));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MobHelper@c1c8.tryMobActiveEvent$1");
        return unit;
    }
}
