package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205000TPu extends 02zD implements Function1<0JtB, Unit> {
    public final /* synthetic */ KeyboardVMV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205000TPu(KeyboardVMV2 keyboardVMV2) {
        super(1);
        this.LL = keyboardVMV2;
    }

    public final Object invoke(Object obj) {
        0JtB r5 = (0JtB) obj;
        boolean z = r5.LLJLLIL;
        KeyboardVMV2 keyboardVMV2 = this.LL;
        0JtF r0 = r5.LL;
        keyboardVMV2.Gb3(r5, r0, r0);
        KeyboardVMV2 keyboardVMV22 = this.LL;
        if (z != keyboardVMV22.getState().LLJLLIL) {
            0JtF r1 = r5.LL;
            keyboardVMV22.Eb3(r5, r1, r1, true);
        }
        return Unit.LIZ;
    }
}
