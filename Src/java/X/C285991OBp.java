package X;

import Y.ARunnableS87S0100000_38_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C285991OBp extends 03Js implements Function0<Unit> {
    public C285991OBp(1V8m r8) {
        super(0, r8, 1V8m.class, "requestMentionInputFocus", "requestMentionInputFocus()V", 0);
    }

    public final Object invoke() {
        1V8m r3 = (1V8m) ((02zp) this).receiver;
        if (r3.LJIILJJIL.getParent() != null) {
            r3.LJIILJJIL.requestFocus();
            KeyboardUtils.LIZLLL(r3.LJIILJJIL);
            HandlerHook.viewPost(r3.LJIILJJIL, new ARunnableS87S0100000_38_I1(r3, 7));
        }
        return Unit.LIZ;
    }
}
