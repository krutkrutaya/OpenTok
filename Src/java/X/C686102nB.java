package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02nB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C686102nB extends 02zD implements Function0<Object> {
    public final /* synthetic */ BufferBtm LL;
    public final /* synthetic */ PageInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C686102nB(BufferBtm bufferBtm, PageInfo pageInfo) {
        super(0);
        this.LL = bufferBtm;
        this.LLJJIJI = pageInfo;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("not reset pre, bufferBtm: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", resumedPageInfo: ");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
