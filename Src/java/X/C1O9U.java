package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareProductSensor$tryToUpdatePendingState$1", f = "QuickExternalShareProductSensor.kt", l = {323}, m = "invokeSuspend")
/* renamed from: X.1O9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O9U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0EzE LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ VideoItemParams LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O9U(0EzE r2, VideoItemParams videoItemParams, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = videoItemParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1O9U(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map map;
        Function0 function0;
        087w r0;
        02LM r6;
        02xm.LIZ("QuickExternalShareProductSensor@3aa2.tryToUpdatePendingState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJII().LLJJIJIL = true;
            0EzH r5 = 0EzE.LLJLLIL;
            0EzE r1 = this.LLJJIJI;
            09jr r02 = ((08rK) r1).LLJJIJIIJIL;
            VideoItemParams videoItemParams = r1.LLJLL;
            r5.getClass();
            if (r02 != null && (map = r02.LJFF) != null) {
                map.put("video_item_params", videoItemParams);
            }
            03KJ r11 = new 03KJ();
            03NK r03 = 03M1.LIZJ;
            C285341O9c c285341O9c = new C285341O9c(this.LLJJIJIIJIL, this.LLJJIJIL, r11, this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r03, c285341O9c);
            if (obj == objLJFF) {
                02xm.LIZIZ("QuickExternalShareProductSensor@3aa2.tryToUpdatePendingState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("QuickExternalShareProductSensor@3aa2.tryToUpdatePendingState$1");
            return unit;
        }
        09jr r04 = ((08rK) this.LLJJIJI).LLJJIJIIJIL;
        if (r04 != null && (function0 = r04.LIZ) != null && (r0 = (087w) function0.invoke()) != null && (r6 = 0l7t.LIZ(r0)) != null) {
            VideoItemParams videoItemParams2 = this.LLJJIJIL;
            06DR.LIZIZ.LJLI(videoItemParams2.getAweme(), r6, videoItemParams2.mEventType, new AwS590S0100000_38_I1(this.LLJJIJI, 24));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("QuickExternalShareProductSensor@3aa2.tryToUpdatePendingState$1");
        return unit2;
    }
}
