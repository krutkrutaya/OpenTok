package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.ugc.android.editor.components.base.resourceview.ResourceListView$fetchResourceList$1$2$1", f = "ResourceListView.kt", l = {392}, m = "invokeSuspend")
/* renamed from: X.0odg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91050odg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 18gd LLJJIJI;
    public final /* synthetic */ 18gf LLJJIJIIJIL;
    public final /* synthetic */ Function2<List<? extends ResourceItem>, Boolean, Object> LLJJIJIL;
    public final /* synthetic */ Function2<C70830nmA, Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C91050odg(18gd r2, 18gf r3, Function2<? super List<? extends ResourceItem>, ? super Boolean, ? extends Object> function2, Function2<? super C70830nmA, ? super Boolean, Unit> function22, 03z4<? super C91050odg> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function2;
        this.LLJJJ = function22;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C91050odg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objFI2;
        02xm.LIZ("ResourceListView@eb87.fetchResourceList$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC92160ofT interfaceC92160ofT = this.LLJJIJI.LLJLLIL;
            if (interfaceC92160ofT != null) {
                String str = this.LLJJIJIIJIL.LIZJ;
                this.LL = 1;
                objFI2 = interfaceC92160ofT.fI2(str, this);
                if (objFI2 == objLJFF) {
                    02xm.LIZIZ("ResourceListView@eb87.fetchResourceList$1$2$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ResourceListView@eb87.fetchResourceList$1$2$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        objFI2 = ((030D) obj).unbox-impl();
        Function2<List<? extends ResourceItem>, Boolean, Object> function2 = this.LLJJIJIL;
        if (030D.isSuccess-impl(objFI2)) {
            function2.invoke(objFI2, false);
        }
        Function2<C70830nmA, Boolean, Unit> function22 = this.LLJJJ;
        Throwable th = 030D.exceptionOrNull-impl(objFI2);
        if (th != null) {
            function22.invoke(new C70830nmA(th instanceof Exception ? (Exception) th : null, -1), false);
        }
        030D.box-impl(objFI2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ResourceListView@eb87.fetchResourceList$1$2$1");
        return unit2;
    }
}
