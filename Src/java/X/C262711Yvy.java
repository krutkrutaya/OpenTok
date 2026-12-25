package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiModelRawInput;

/* renamed from: X.1Yvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262711Yvy extends Message.Builder<CaiModelRawInput, C262711Yvy> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiModelRawInput build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new CaiModelRawInput(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "biz_id"});
        throw null;
    }
}
