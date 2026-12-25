package X;

import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.b2c.analytics.B2CDynamicLoadAssemAnalytics$reportDynamicLoadBusinessAssem$1", f = "B2CDynamicLoadAssemAnalytics.kt", l = {28}, m = "invokeSuspend")
/* renamed from: X.0cJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192070cJr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0KAD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192070cJr(0KAD r2, 03z4<? super C192070cJr> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C192070cJr(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.Map] */
    public final Object invokeSuspend(Object obj) {
        LinkedHashMap linkedHashMap;
        02xm.LIZ("B2CDynamicLoadAssemAnalytics@34d5.reportDynamicLoadBusinessAssem$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            0KAD r2 = this.LLJJIJIIJIL;
            linkedHashMap2.put("enter_from", r2.getEnterFromForMob());
            linkedHashMap2.put("enter_method", r2.getEnterMethod());
            IIMChatAnalytics.LIZ.getClass();
            IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
            linkedHashMap = linkedHashMap2;
            if (iIMChatAnalyticsLIZ != null) {
                String singleChatFromUserId = this.LLJJIJIIJIL.getSingleChatFromUserId();
                if (singleChatFromUserId == null) {
                    singleChatFromUserId = "";
                }
                this.LL = linkedHashMap2;
                this.LLJJIJI = 1;
                Object objLJ = iIMChatAnalyticsLIZ.LJ(singleChatFromUserId, linkedHashMap2, this);
                linkedHashMap = linkedHashMap2;
                if (objLJ == objLJFF) {
                    02xm.LIZIZ("B2CDynamicLoadAssemAnalytics@34d5.reportDynamicLoadBusinessAssem$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ?? r3 = (Map) this.LL;
            042g.LIZIZ(obj);
            linkedHashMap = r3;
        }
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("im_dynamic_load_b2c_perf", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("B2CDynamicLoadAssemAnalytics@34d5.reportDynamicLoadBusinessAssem$1");
        return unit;
    }
}
