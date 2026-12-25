package X;

import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0utV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197770utV {
    public final BaseTemplate LIZ;
    public final ByteString LIZIZ;
    public final ByteString LIZJ;

    public C197770utV() {
        this(null, null, 7);
    }

    public C197770utV(AwemeCardTemplate awemeCardTemplate, ByteString byteString, int i) {
        awemeCardTemplate = (i & 1) != 0 ? null : awemeCardTemplate;
        byteString = (i & 2) != 0 ? null : byteString;
        this.LIZ = awemeCardTemplate;
        this.LIZIZ = byteString;
        this.LIZJ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C197770utV)) {
            return false;
        }
        C197770utV c197770utV = (C197770utV) obj;
        return Intrinsics.LJI(this.LIZ, c197770utV.LIZ) && Intrinsics.LJI(this.LIZIZ, c197770utV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c197770utV.LIZJ);
    }

    public final int hashCode() {
        BaseTemplate baseTemplate = this.LIZ;
        int iHashCode = (baseTemplate == null ? 0 : baseTemplate.hashCode()) * 31;
        ByteString byteString = this.LIZIZ;
        int iHashCode2 = (iHashCode + (byteString == null ? 0 : byteString.hashCode())) * 31;
        ByteString byteString2 = this.LIZJ;
        return iHashCode2 + (byteString2 != null ? byteString2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecipientCustomization(template=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardPersistentExt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", captionPersistentExt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
