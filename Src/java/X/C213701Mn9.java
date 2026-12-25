package X;

import Y.ACallableS230S0200000_37_I1;
import com.ss.android.ugc.aweme.comment.model.BaseCommentResponse;

/* renamed from: X.1Mn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213701Mn9 extends C1MHG<BaseCommentResponse> {
    public String LLJJIJIIJIL = "";
    public C215731MqQ LLJJIJIL;

    @Override // X.C1MHG
    public final /* bridge */ /* synthetic */ void LJIIL(BaseCommentResponse baseCommentResponse) {
    }

    public final boolean checkParams(Object... objArr) {
        return objArr != null && objArr.length >= 2;
    }

    @Override // X.C1MHG
    public final boolean sendRequest(Object... objArr) {
        if (!super.sendRequest(objArr)) {
            return false;
        }
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new ACallableS230S0200000_37_I1(this, objArr, 1), 0);
        return true;
    }
}
