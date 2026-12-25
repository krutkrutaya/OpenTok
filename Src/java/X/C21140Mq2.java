package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter$writeThought$2", f = "SocialThoughtDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Mq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21140Mq2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SocialThoughtDataCenter LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<ThoughtInfo> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21140Mq2(SocialThoughtDataCenter socialThoughtDataCenter, String str, 03KJ<ThoughtInfo> r4, 03z4<? super C21140Mq2> r5) {
        super(2, r5);
        this.LLJJIJI = socialThoughtDataCenter;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C21140Mq2 c21140Mq2 = new C21140Mq2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c21140Mq2.LL = obj;
        return c21140Mq2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtDataCenter@2a15.writeThought$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SocialThoughtDataCenter socialThoughtDataCenter = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        03KJ<ThoughtInfo> r4 = this.LLJJIJIL;
        try {
            socialThoughtDataCenter.getClass();
            Keva kevaLJIILLIIL = SocialThoughtDataCenter.LJIILLIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("thought_");
            sbLIZ.append(str);
            kevaLJIILLIIL.storeString(02y4.LIZIZ(sbLIZ), ((Gson) SocialThoughtDataCenter.LIZ.getValue()).LJIILL(r4.element));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtDataCenter@2a15.writeThought$2");
        return unit;
    }
}
