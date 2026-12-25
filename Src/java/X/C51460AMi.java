package X;

import com.bytedance.scalpel.protos.AttributionCustomInfo;
import com.squareup.wire.Message;

/* renamed from: X.0AMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51460AMi extends Message.Builder<AttributionCustomInfo.CustomItemInfo, C51460AMi> {
    public String LIZLLL;
    public Double LJ;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final AttributionCustomInfo.CustomItemInfo build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new AttributionCustomInfo.CustomItemInfo(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(str, "name", this.LJ, "value");
        throw null;
    }
}
