package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStreamOperation;

/* renamed from: X.0UNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12000UNa extends Message.Builder<CaiStreamOperation, C12000UNa> {
    public Integer LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiStreamOperation build() {
        Integer num = this.LIZLLL;
        if (num != null && this.LJ != null) {
            return new CaiStreamOperation(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{num, "op", this.LJ, "param"});
        throw null;
    }
}
