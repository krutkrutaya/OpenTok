package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0uoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194690uoX extends Message<C194690uoX, C194700uoY> {
    public static final ProtoAdapter<C194690uoX> ADAPTER = new 0N8N();
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String region;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String registration_country;

    public C194690uoX(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C194690uoX(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.region = str;
        this.registration_country = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C194700uoY m40newBuilder() {
        C194700uoY c194700uoY = new C194700uoY();
        c194700uoY.LIZLLL = this.region;
        c194700uoY.LJ = this.registration_country;
        c194700uoY.addUnknownFields(unknownFields());
        return c194700uoY;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.region != null) {
            sb.append(", region=");
            sb.append(this.region);
        }
        if (this.registration_country != null) {
            sb.append(", registration_country=");
            sb.append(this.registration_country);
        }
        sb.replace(0, 2, "RegionStruct{");
        sb.append('}');
        return sb.toString();
    }
}
