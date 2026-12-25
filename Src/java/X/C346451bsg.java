package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTTMCompileDiagnostic;

/* renamed from: X.1bsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346451bsg extends Message.Builder<CaiTTMCompileDiagnostic, C346451bsg> {
    public Integer LIZLLL;
    public CaiTTMCompileDiagnostic.Range LJ;
    public String LJFF;
    public String LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiTTMCompileDiagnostic build() {
        return new CaiTTMCompileDiagnostic(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
