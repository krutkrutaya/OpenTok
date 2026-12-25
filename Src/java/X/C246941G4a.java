package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.pipo.ttpay.transfer.TransferAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferAssem$RenderUi$7$1", f = "TransferAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246941G4a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0tbR LL;
    public final /* synthetic */ TransferAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246941G4a(0tbR r2, TransferAssem transferAssem, 03z4<? super C246941G4a> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = transferAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C246941G4a(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.pipo.ttpay.transfer.TransferAssem] */
    public final Object invokeSuspend(Object obj) {
        C02LM c02lmLIZ;
        C751802xm.LIZ("TransferAssem@52a6.RenderUi$7$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LLLIL) {
            ?? r2 = this.LLJJIJI;
            if (r2.LLJJJIL == null && (c02lmLIZ = 04tK.LIZ((LifecycleOwner) r2)) != null) {
                0372 r1 = new 0372(c02lmLIZ);
                r1.setCancelable(false);
                0cxo.LIZJ(r1);
                r2.LLJJJIL = r1;
            }
        } else {
            TransferAssem transferAssem = this.LLJJIJI;
            0372 r0 = transferAssem.LLJJJIL;
            if (r0 != null) {
                0cxo.LIZ(r0);
            }
            transferAssem.LLJJJIL = null;
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TransferAssem@52a6.RenderUi$7$1");
        return unit;
    }
}
