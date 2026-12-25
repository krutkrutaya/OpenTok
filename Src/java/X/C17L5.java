package X;

import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget$tryInitEventContainer$1$endPageComponentDeferred$1", f = "LiveEndCardWidget.kt", l = {595}, m = "invokeSuspend")
/* renamed from: X.17L5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17L5 extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ LiveEndCardWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17L5(LiveEndCardWidget liveEndCardWidget, 03z4<? super C17L5> r3) {
        super(2, r3);
        this.LLJJIJI = liveEndCardWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C17L5(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEndCardWidget@8614.tryInitEventContainer$1$endPageComponentDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveEndCardWidget liveEndCardWidget = this.LLJJIJI;
            this.LL = 1;
            obj = liveEndCardWidget.R(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveEndCardWidget@8614.tryInitEventContainer$1$endPageComponentDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LiveEndCardWidget@8614.tryInitEventContainer$1$endPageComponentDeferred$1");
        return obj;
    }
}
