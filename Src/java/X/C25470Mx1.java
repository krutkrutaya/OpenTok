package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25470Mx1 implements IMChatWrapperApi {
    public static final C25470Mx1 LIZIZ = new C25470Mx1();
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final EnumC25530Mx7 LIZ(String str, String str2) {
        return C25500Mx4.LIZIZ(str, str2, false);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final AbstractC25960Mxo LIZIZ(String str) {
        return C25500Mx4.LIZ(str, null);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final AbstractC25960Mxo LIZJ(String str, String str2) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return C25500Mx4.LIZJ(str, C25500Mx4.LIZIZ(str, str2, true), false);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final void LIZLLL(String str, 0wgY r4) {
        LJI(str, null, "im_avatar", r4);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final EnumC25530Mx7 LJ(String str) {
        return C25500Mx4.LIZIZ(str, null, false);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final AbstractC25960Mxo LJFF(String str, String str2) {
        return C25500Mx4.LIZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final void LJI(String str, String str2, String str3, Function1<? super AbstractC25960Mxo, Unit> function1) {
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0vJl(str, str2, str3, function1, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final AbstractC25960Mxo LJII(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return C25500Mx4.LIZJ(str, C25500Mx4.LIZIZ(str, null, true), false);
    }
}
