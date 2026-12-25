package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.feed.model.EventStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.liveevent.LiveEventOuterService$startStoryEditFromLiveEvent$1", f = "LiveEventOuterService.kt", l = {314, 315}, m = "invokeSuspend")
/* renamed from: X.0cVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195250cVx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EventStruct LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195250cVx(EventStruct eventStruct, Context context, 03z4<? super C195250cVx> r4) {
        super(2, r4);
        this.LLJJIJI = eventStruct;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C195250cVx(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEventOuterService@2504.startStoryEditFromLiveEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C206190cpv c206190cpv = C206190cpv.LIZ;
            EventStruct eventStruct = this.LLJJIJI;
            this.LL = 1;
            obj = c206190cpv.LIZ(eventStruct, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveEventOuterService@2504.startStoryEditFromLiveEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveEventOuterService@2504.startStoryEditFromLiveEvent$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Intent intent = (Intent) obj;
        if (intent == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LiveEventOuterService@2504.startStoryEditFromLiveEvent$1");
            return unit2;
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C195240cVw c195240cVw = new C195240cVw(this.LLJJIJIIJIL, intent, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c195240cVw) == objLJFF) {
            02xm.LIZIZ("LiveEventOuterService@2504.startStoryEditFromLiveEvent$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("LiveEventOuterService@2504.startStoryEditFromLiveEvent$1");
        return unit3;
    }
}
