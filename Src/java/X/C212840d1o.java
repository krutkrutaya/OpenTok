package X;

import android.app.Activity;
import com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneRecordFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantVoiceCloneView$startRecord$1", f = "InstantVoiceCloneView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212840d1o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0d24 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212840d1o(C0d24 c0d24, 03z4<? super C212840d1o> r3) {
        super(2, r3);
        this.LL = c0d24;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212840d1o(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InstantVoiceCloneView@888c.startRecord$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iLLIIJI = C212820d1m.LIZIZ.LLIIJI();
        if (iLLIIJI == 0) {
            InstantCloneRecordFragment instantCloneRecordFragment = this.LL.LLJLLIL;
            if (instantCloneRecordFragment != null) {
                try {
                    0Mpj.LIZLLL(new AwS507S0100000_17_I1(instantCloneRecordFragment, 481));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            02zH r0 = C0d2D.LIZ;
            C0d2D.LJIIJ(1, this.LL.LLJL, "");
        } else {
            Activity activityLIZ = C007504Ae.LIZ(this.LL.getContext());
            if (activityLIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            12UJ r2 = new 12UJ(activityLIZ);
            r2.LJIIIZ(this.LL.getContext().getString(2131864751));
            r2.LJIIJ();
            02zH r02 = C0d2D.LIZ;
            C0d2D.LJIIJ(0, this.LL.LLJL, String.valueOf(iLLIIJI));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InstantVoiceCloneView@888c.startRecord$1");
        return unit;
    }
}
