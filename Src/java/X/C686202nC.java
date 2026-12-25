package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02nC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C686202nC extends 02zD implements Function0<Object> {
    public final /* synthetic */ BufferBtm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C686202nC(BufferBtm bufferBtm) {
        super(0);
        this.LL = bufferBtm;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bufferBtm is ");
        sbLIZ.append(this.LL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
