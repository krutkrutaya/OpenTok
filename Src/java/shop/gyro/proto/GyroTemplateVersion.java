package shop.gyro.proto;

import X.05JU;
import X.C255961Yl5;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import shop.gyro.proto.GyroTemplateVersion;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroTemplateVersion extends Message<GyroTemplateVersion, C255961Yl5> {
    public static final ProtoAdapter<GyroTemplateVersion> ADAPTER = new ProtoAdapter<GyroTemplateVersion>() { // from class: X.1Yl4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255961Yl5 c255961Yl5 = new C255961Yl5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255961Yl5.build();
                }
                if (iNextTag == 1) {
                    c255961Yl5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c255961Yl5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c255961Yl5.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroTemplateVersion gyroTemplateVersion = (GyroTemplateVersion) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, gyroTemplateVersion.version);
            protoAdapter.encodeWithTag(protoWriter, 2, gyroTemplateVersion.md5);
            protoWriter.writeBytes(gyroTemplateVersion.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroTemplateVersion gyroTemplateVersion = (GyroTemplateVersion) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, gyroTemplateVersion.version) + protoAdapter.encodedSizeWithTag(2, gyroTemplateVersion.md5) + gyroTemplateVersion.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String md5;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String version;

    public GyroTemplateVersion() {
    }

    public GyroTemplateVersion(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public GyroTemplateVersion(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.version = str;
        this.md5 = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroTemplateVersion)) {
            return false;
        }
        GyroTemplateVersion gyroTemplateVersion = (GyroTemplateVersion) obj;
        return unknownFields().equals(gyroTemplateVersion.unknownFields()) && 05JU.LJFF(this.version, gyroTemplateVersion.version) && 05JU.LJFF(this.md5, gyroTemplateVersion.md5);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.version;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.md5;
        int iHashCode3 = iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C255961Yl5 m1522newBuilder() {
        C255961Yl5 c255961Yl5 = new C255961Yl5();
        c255961Yl5.LIZLLL = this.version;
        c255961Yl5.LJ = this.md5;
        c255961Yl5.addUnknownFields(unknownFields());
        return c255961Yl5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.version != null) {
            sb.append(", version=");
            sb.append(this.version);
        }
        if (this.md5 != null) {
            sb.append(", md5=");
            sb.append(this.md5);
        }
        sb.replace(0, 2, "GyroTemplateVersion{");
        sb.append('}');
        return sb.toString();
    }
}
