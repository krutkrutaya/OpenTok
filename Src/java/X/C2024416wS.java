package X;

import com.bytedance.android.live.network.response.BaseResponse;
import tikcast.api.privilege.enigma.EnigmaWhisperResponse;

/* renamed from: X.16wS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2024416wS<T> implements 03C7 {
    public final /* synthetic */ InterfaceC2024616wU LL;

    public C2024416wS(C2024216wQ c2024216wQ) {
        this.LL = c2024216wQ;
    }

    public final void accept(Object obj) {
        02xm.LIZ("EnigmaService@185c.sendWhisperMessage$disposable$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse.statusCode == 0) {
            this.LL.LIZ((EnigmaWhisperResponse.Data) baseResponse.data);
        } else {
            this.LL.onFail();
        }
        02xm.LIZIZ("EnigmaService@185c.sendWhisperMessage$disposable$1");
    }
}
