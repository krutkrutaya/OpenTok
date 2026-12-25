package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionEmitEventToAppLog;

/* renamed from: X.1Yim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254531Yim extends Message.Builder<CaiActionEmitEventToAppLog, C254531Yim> {
    public String LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiActionEmitEventToAppLog build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new CaiActionEmitEventToAppLog(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "event_type_name"});
        throw null;
    }
}
