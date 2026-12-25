package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.replies.mob.IMBusinessQuickReplyMob$mobQuickReplyItemClick$1", f = "IMBusinessQuickReplyMob.kt", l = {166}, m = "invokeSuspend")
/* renamed from: X.0uCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179440uCa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179440uCa(int i, String str, String str2, String str3, 03z4 r6, boolean z) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C179440uCa(this.LLJJJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9, this.LLJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMBusinessQuickReplyMob@6d50.mobQuickReplyItemClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C179460uCc c179460uCc = C179460uCc.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            this.LL = 1;
            obj = c179460uCc.LIZ(str, str2, str3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMBusinessQuickReplyMob@6d50.mobQuickReplyItemClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean z = this.LLJJJ;
        int i2 = this.LLJJJIL;
        Map map = (Map) obj;
        map.put("is_default", z ? "1" : "0");
        map.put("rank", String.valueOf(i2));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_quick_reply_item_click", map);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMBusinessQuickReplyMob@6d50.mobQuickReplyItemClick$1");
        return unit;
    }
}
