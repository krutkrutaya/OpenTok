package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.DrawerKt$ModalDrawer$1$2$6$1$1", f = "Drawer.kt", l = {594}, m = "invokeSuspend")
/* renamed from: X.02pB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C698502pB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C00UY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C698502pB(C00UY c00uy, 03z4<? super C698502pB> r3) {
        super(2, r3);
        this.LLJJIJI = c00uy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C698502pB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C00UY c00uy = this.LLJJIJI;
            this.LL = 1;
            C080900Ur<EnumC079400Uc> c080900Ur = c00uy.LIZ;
            Object objLIZJ = C080300Ul.LIZJ(((C561102Jj) c080900Ur.LJIIJ).LIZLLL(), c080900Ur, EnumC079400Uc.Closed, this);
            if (objLIZJ != 042Q.LJFF()) {
                objLIZJ = Unit.LIZ;
            }
            if (objLIZJ == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
