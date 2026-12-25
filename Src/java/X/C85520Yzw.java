package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.FollowAddRedDotHelper$mobTriggerClientRedDot$1", f = "FollowAddRedDotHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85520Yzw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0QA7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85520Yzw(boolean z, 0QA7 r3, 03z4<? super C85520Yzw> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C85520Yzw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowAddRedDotHelper@bdeb.mobTriggerClientRedDot$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean z = this.LL;
        0QA7 r2 = this.LLJJIJI;
        linkedHashMap.put("has_main_activity", String.valueOf(z ? 1 : 0));
        linkedHashMap.put("scene", r2.getEventField());
        047M.LJIIZILJ("following_add_red_dot_trigger", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowAddRedDotHelper@bdeb.mobTriggerClientRedDot$1");
        return unit;
    }
}
