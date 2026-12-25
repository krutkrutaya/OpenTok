package X;

import java.nio.ByteBuffer;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.clientai.debug.module.SimpleGameSexualInferModule$startInference$1", f = "SimpleGameSexualInferModule.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.1Do7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169641Do7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C169661Do9 LLJJIJI;
    public final /* synthetic */ ByteBuffer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ ByteBuffer LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ InterfaceC169471Dnq LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169641Do7(C169661Do9 c169661Do9, ByteBuffer byteBuffer, String str, boolean z, ByteBuffer byteBuffer2, int i, int i2, long j, InterfaceC169471Dnq interfaceC169471Dnq, 03z4<? super C169641Do7> r12) {
        super(2, r12);
        this.LLJJIJI = c169661Do9;
        this.LLJJIJIIJIL = byteBuffer;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = byteBuffer2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = j;
        this.LLJJL = interfaceC169471Dnq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C169641Do7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC169471Dnq interfaceC169471Dnq;
        Object objLJIIJ = obj;
        02xm.LIZ("SimpleGameSexualInferModule@c268.startInference$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(objLJIIJ);
                    C169661Do9 c169661Do9 = this.LLJJIJI;
                    ByteBuffer byteBuffer = this.LLJJIJIIJIL;
                    String str = this.LLJJIJIL;
                    boolean z = this.LLJJJ;
                    this.LL = 1;
                    objLJIIJ = c169661Do9.LJIIJ(str, byteBuffer, this, z);
                    if (objLJIIJ == objLJFF) {
                        02xm.LIZIZ("SimpleGameSexualInferModule@c268.startInference$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(objLJIIJ);
                }
                this.LLJJIJI.LJIIIZ(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIIJIL, (C169481Dnr) objLJIIJ, this.LLJJJJLIIL);
                this.LLJJIJI.LIZIZ.set(false);
                interfaceC169471Dnq = this.LLJJL;
            } catch (Exception unused) {
                Map map = 0ANd.LIZ;
                this.LLJJIJI.LIZIZ.set(false);
                interfaceC169471Dnq = this.LLJJL;
                if (interfaceC169471Dnq != null) {
                }
            }
            if (interfaceC169471Dnq != null) {
                interfaceC169471Dnq.LIZ();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SimpleGameSexualInferModule@c268.startInference$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LIZIZ.set(false);
            InterfaceC169471Dnq interfaceC169471Dnq2 = this.LLJJL;
            if (interfaceC169471Dnq2 != null) {
                interfaceC169471Dnq2.LIZ();
            }
            throw th;
        }
    }
}
