package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTTMCompileDiagnostic;

/* renamed from: X.1bsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346411bsc extends Message.Builder<CaiTTMCompileDiagnostic.RangeDiscriptor, C346411bsc> {
    public Integer LIZLLL;
    public Integer LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiTTMCompileDiagnostic.RangeDiscriptor build() {
        Integer num = this.LIZLLL;
        if (num != null && this.LJ != null) {
            return new CaiTTMCompileDiagnostic.RangeDiscriptor(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{num, "line", this.LJ, "character"});
        throw null;
    }
}
