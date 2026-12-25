package X;

import com.lynx.tasm.TemplateBundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.lite.LiteLynxKitView$renderLynxPage$2", f = "LiteLynxKitView.kt", l = {952}, m = "invokeSuspend")
/* renamed from: X.1DO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DO8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0BMC LLJJIJI;
    public final /* synthetic */ InterfaceC153106Yv<0QiU> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<0FBc> LLJJIJIL;
    public final /* synthetic */ 0Cgr LLJJJ;
    public final /* synthetic */ 0AVU LLJJJIL;
    public final /* synthetic */ 0F9o LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DO8(0BMC r2, InterfaceC153106Yv<0QiU> interfaceC153106Yv, 03KJ<0FBc> r4, 0Cgr r5, 0AVU r6, 0F9o r7, boolean z, String str, long j, 03z4<? super C1DO8> r12) {
        super(2, r12);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = interfaceC153106Yv;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = str;
        this.LLJJL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C1DO8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJIJIL = obj;
        02xm.LIZ("LiteLynxKitView@73dd.renderLynxPage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            this.LLJJIJI.LJJJJLI(0H36.TEMPLATE_BUNDLE_PRE_DECODE);
            04Sw.LIZIZ(04Sw.LIZ, "decodeTemplateDeferred is waiting", (04Sp) null, "LiteLynxView", 2);
            InterfaceC153106Yv<0QiU> interfaceC153106Yv = this.LLJJIJIIJIL;
            this.LL = 1;
            objLJJIJIL = interfaceC153106Yv.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("LiteLynxKitView@73dd.renderLynxPage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJIJIL);
        }
        0QiU r7 = (0QiU) objLJJIJIL;
        this.LLJJIJI.LJJIJ(r7.LIZ, r7.LIZIZ);
        04Sw.LIZIZ(04Sw.LIZ, "decodeTemplateDeferred load finish", (04Sp) null, "LiteLynxView", 2);
        TemplateBundle templateBundle = r7.LJ;
        if (templateBundle != null) {
            03KJ<0FBc> r5 = this.LLJJIJIL;
            0BMC r9 = this.LLJJIJI;
            0Cgr r11 = this.LLJJJ;
            0AVU r12 = this.LLJJJIL;
            0F9o r13 = this.LLJJJJ;
            boolean z = this.LLJJJJJIL;
            String str = this.LLJJJJLIIL;
            long j = this.LLJJL;
            0AVU r4 = r7.LIZ;
            if (r4 != null || r7.LIZIZ != null) {
                0FBc r3 = new 0FBc(templateBundle, r4, r7.LIZIZ, (Object) null);
                r5.element = r3;
                r9.LJJIII((TemplateBundle) null, r11, r12, r13, z, str, j, r3);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiteLynxKitView@73dd.renderLynxPage$2");
        return unit;
    }
}
