package X;

import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsRepository$generate$2", f = "CommerceAgentHintsRepository.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.1mCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361181mCv extends 03z8 implements Function1<03z4<? super 030D<? extends List<? extends CommerceAgentHint>>>, Object> {
    public int LL;
    public final /* synthetic */ C1m51 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0mFS LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361181mCv(C1m51 c1m51, String str, String str2, 0mFS r5, 03z4<? super C361181mCv> r6) {
        super(1, r6);
        this.LLJJIJI = c1m51;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C361181mCv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("CommerceAgentHintsRepository@4863.generate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1m51 c1m51 = this.LLJJIJI;
            C361171mCu c361171mCu = new C361171mCu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            objLIZJ = c1m51.LIZJ(c361171mCu, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("CommerceAgentHintsRepository@4863.generate$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("CommerceAgentHintsRepository@4863.generate$2");
        return r0;
    }
}
