package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;

/* renamed from: X.0jda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90500jda {
    public final String LIZ;
    public final C81950jBr LIZIZ;
    public final InterfaceC81920jBo LIZJ;
    public final Integer LIZLLL;
    public final OrderSubmitRequestParam LJ;
    public final int LJFF;

    public C90500jda(String str, C81950jBr c81950jBr, InterfaceC81920jBo interfaceC81920jBo, Integer num, OrderSubmitRequestParam orderSubmitRequestParam, int i, int i2) {
        str = (i2 & 1) != 0 ? null : str;
        c81950jBr = (i2 & 2) != 0 ? null : c81950jBr;
        interfaceC81920jBo = (i2 & 8) != 0 ? null : interfaceC81920jBo;
        num = (i2 & 16) != 0 ? null : num;
        orderSubmitRequestParam = (i2 & 32) != 0 ? null : orderSubmitRequestParam;
        i = (i2 & 64) != 0 ? 0 : i;
        this.LIZ = str;
        this.LIZIZ = c81950jBr;
        this.LIZJ = interfaceC81920jBo;
        this.LIZLLL = num;
        this.LJ = orderSubmitRequestParam;
        this.LJFF = i;
    }
}
