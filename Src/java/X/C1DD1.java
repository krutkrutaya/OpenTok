package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.mall.EcMallSlideSnapshotCaptureAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.EcMallSlideSnapshotCaptureAssem$capture$1", f = "EcMallSlideSnapshotCaptureAssem.kt", l = {124}, m = "invokeSuspend")
/* renamed from: X.1DD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DD1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ FrameLayout LLJJIJIL;
    public final /* synthetic */ EcMallSlideSnapshotCaptureAssem LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DD1(02LM r2, View view, FrameLayout frameLayout, EcMallSlideSnapshotCaptureAssem ecMallSlideSnapshotCaptureAssem, 03z4<? super C1DD1> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = frameLayout;
        this.LLJJJ = ecMallSlideSnapshotCaptureAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1DD1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("EcMallSlideSnapshotCaptureAssem@b856.capture$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            C171971Drs c171971Drs = C171971Drs.LIZ;
            02LM r2 = this.LLJJIJI;
            View view = this.LLJJIJIIJIL;
            FrameLayout frameLayout = this.LLJJIJIL;
            this.LL = 1;
            obj = c171971Drs.LIZ(r2, view, frameLayout, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcMallSlideSnapshotCaptureAssem@b856.capture$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            EcMallSlideSnapshotCaptureAssem ecMallSlideSnapshotCaptureAssem = this.LLJJJ;
            if (!ecMallSlideSnapshotCaptureAssem.LLJJJ && (i = ecMallSlideSnapshotCaptureAssem.LLJJIJIL) < 3) {
                ecMallSlideSnapshotCaptureAssem.LLJJIJIL = i + 1;
                BPEAHandler bPEAHandler = 03bk.LIZ;
                bPEAHandler.removeCallbacks(ecMallSlideSnapshotCaptureAssem.LLJJJJJIL);
                00fM.LJJZZI(1000L, bPEAHandler, ecMallSlideSnapshotCaptureAssem.LLJJJJJIL);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMallSlideSnapshotCaptureAssem@b856.capture$1");
        return unit;
    }
}
