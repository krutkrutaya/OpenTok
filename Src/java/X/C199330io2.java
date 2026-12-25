package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutFullScreenEnd;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment$preRequestAiCoachEligibility$1", f = "LiveBroadcastPreviewFragment.kt", l = {1439}, m = "invokeSuspend")
/* renamed from: X.0io2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199330io2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C199330io2(03z4<? super C199330io2> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C199330io2(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C199330io2((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("LiveBroadcastPreviewFragment@146.preRequestAiCoachEligibility$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            15ky r2 = new 15ky();
            this.LL = 1;
            objLIZ = 15ky.LIZ(r2, 0L, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("LiveBroadcastPreviewFragment@146.preRequestAiCoachEligibility$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        if (030D.isFailure-impl(objLIZ)) {
            objLIZ = null;
        }
        17Fu r1 = (17Fu) objLIZ;
        if (r1 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LiveBroadcastPreviewFragment@146.preRequestAiCoachEligibility$1");
            return unit;
        }
        if (r1.LIZ) {
            SettingsManager.INSTANCE.updateCacheValueForMock("layout_full_screen_end", "boolean", GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutFullScreenEnd" : LinkMicLayoutFullScreenEnd.class.getName(), true);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.preRequestAiCoachEligibility$1");
        return unit2;
    }
}
