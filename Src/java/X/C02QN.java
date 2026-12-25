package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.page.unknown.UnionData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02QN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02QN extends 02zD implements Function0<Object> {
    public final /* synthetic */ UnionData LL;
    public final /* synthetic */ BufferBtm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02QN(UnionData unionData, BufferBtm bufferBtm) {
        super(0);
        this.LL = unionData;
        this.LLJJIJI = bufferBtm;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("unionData = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bufferBtm = ");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
