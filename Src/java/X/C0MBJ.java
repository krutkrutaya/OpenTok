package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.avatar.StoryUserRelationServiceImpl$markDislike$1", f = "StoryUserRelationServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mBJ(int i, String str, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mBJ(this.LLJJIJI, this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryUserRelationServiceImpl@f7e1.markDislike$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        boolean zLJJIJIIJI = C4545087p.LIZIZ.LIZLLL().LJJIJIIJI(this.LLJJIJI, this.LL);
        if (zLJJIJIIJI) {
            0Avj r2 = 0Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markDislike result=success success=");
            sbLIZ.append(zLJJIJIIJI);
            sbLIZ.append(" uid=");
            sbLIZ.append(0Awc.LIZ(this.LL));
            sbLIZ.append(" scene=");
            sbLIZ.append(this.LLJJIJI);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0Avj.LJIIIIZZ("StoryUserRelationServic", strLIZIZ);
        } else {
            0Avj r22 = 0Avj.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("markDislike result=failed reason=api_return_false success=");
            sbLIZ2.append(zLJJIJIIJI);
            sbLIZ2.append(" uid=");
            sbLIZ2.append(0Awc.LIZ(this.LL));
            sbLIZ2.append(" scene=");
            sbLIZ2.append(this.LLJJIJI);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0Avj.LIZJ("StoryUserRelationServic", strLIZIZ2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryUserRelationServiceImpl@f7e1.markDislike$1");
        return unit;
    }
}
