package X;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTrashBinAssem;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTrashBinAssem$onViewCreated$3$3", f = "RecordTrashBinAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bWB extends 03z8 implements 038Z<Boolean, Boolean, Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ RecordTrashBinAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0bWB(RecordTrashBinAssem recordTrashBinAssem, 03z4<? super C0bWB> r3) {
        super(4, r3);
        this.LLJJIJIL = recordTrashBinAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return invoke(((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue(), ((Boolean) obj3).booleanValue(), (03z4<? super Unit>) obj4);
    }

    public final Object invoke(boolean z, boolean z2, boolean z3, 03z4<? super Unit> r6) {
        C0bWB c0bWB = new C0bWB(this.LLJJIJIL, r6);
        c0bWB.LL = z;
        c0bWB.LLJJIJI = z2;
        c0bWB.LLJJIJIIJIL = z3;
        return c0bWB.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordTrashBinAssem@1bc3.onViewCreated$3$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        boolean z2 = this.LLJJIJI;
        boolean z3 = this.LLJJIJIIJIL;
        if (!z2) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RecordTrashBinAssem@1bc3.onViewCreated$3$3");
            return unit;
        }
        if (z3 && !z && !((ValueAnimator) this.LLJJIJIL.LLJJIJIIJIL.getValue()).isRunning()) {
            00fM.te((ObjectAnimator) this.LLJJIJIL.LLJJIJIIJIL.getValue());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecordTrashBinAssem@1bc3.onViewCreated$3$3");
        return unit2;
    }
}
