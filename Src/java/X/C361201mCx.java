package X;

import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsRepository$query$2", f = "CommerceAgentHintsRepository.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.1mCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361201mCx extends 03z8 implements Function1<03z4<? super 030D<? extends List<? extends CommerceAgentHint>>>, Object> {
    public int LL;
    public final /* synthetic */ C1m51 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0mFS LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361201mCx(C1m51 c1m51, String str, 0mFS r4, 03z4<? super C361201mCx> r5) {
        super(1, r5);
        this.LLJJIJI = c1m51;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C361201mCx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("CommerceAgentHintsRepository@4863.query$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1m51 c1m51 = this.LLJJIJI;
            C361191mCw c361191mCw = new C361191mCw(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            objLIZJ = c1m51.LIZJ(c361191mCw, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("CommerceAgentHintsRepository@4863.query$2");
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
        02xm.LIZIZ("CommerceAgentHintsRepository@4863.query$2");
        return r0;
    }
}
