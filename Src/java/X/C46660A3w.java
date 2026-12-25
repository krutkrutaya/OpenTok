package X;

import com.ss.android.ugc.aweme.message.MessageAdvanceModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0A3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46660A3w extends 02zD implements Function0<MessageAdvanceModel> {
    public C46660A3w() {
        super(0);
    }

    public final Object invoke() {
        030F r5;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r5 = C46630A3t.LIZIZ;
            030F r0 = (MessageAdvanceModel) mVarLJIIIZ.LJIJJLI(true, "message_advance_slide_scene", 31744, MessageAdvanceModel.class, r5, 2);
            if (r0 == null) {
                C46630A3t.LIZ.getClass();
            } else {
                r5 = r0;
            }
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        if (030D.exceptionOrNull-impl(r5) == null) {
            return r5;
        }
        C46630A3t.LIZ.getClass();
        return C46630A3t.LIZIZ;
    }
}
