package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Jp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122500Jp2 extends Message<C122500Jp2, 0KDN> {
    public static final ProtoAdapter<C122500Jp2> ADAPTER = new 0KDO();
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String tenor_id;

    public C122500Jp2(String str) {
        this(str, ByteString.EMPTY);
    }

    public C122500Jp2(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.tenor_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C122500Jp2)) {
            return false;
        }
        C122500Jp2 c122500Jp2 = (C122500Jp2) obj;
        return unknownFields().equals(c122500Jp2.unknownFields()) && C05JU.LJFF(this.tenor_id, c122500Jp2.tenor_id);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.tenor_id;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        this.hashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0KDN mo0newBuilder() {
        0KDN r1 = new 0KDN();
        r1.LIZLLL = this.tenor_id;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.tenor_id != null) {
            sb.append(", tenor_id=");
            sb.append(this.tenor_id);
        }
        sb.replace(0, 2, "TenorInfo{");
        sb.append('}');
        return sb.toString();
    }
}
