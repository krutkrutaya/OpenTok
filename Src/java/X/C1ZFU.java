package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZFU extends Message<C1ZFU, C1ZFW> {
    public static final ProtoAdapter<C1ZFU> ADAPTER = new ProtoAdapter<C1ZFU>() { // from class: X.1ZFV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZFW c1zfw = new C1ZFW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zfw.build();
                }
                if (iNextTag == 1) {
                    c1zfw.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1zfw.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zfw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zfw.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZFU c1zfu = (C1ZFU) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1zfu.uid);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c1zfu.link_mic_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c1zfu.leave_reason);
            protoWriter.writeBytes(c1zfu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZFU c1zfu = (C1ZFU) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c1zfu.uid);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1zfu.link_mic_id) + protoAdapter.encodedSizeWithTag(3, c1zfu.leave_reason) + c1zfu.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZFW c1zfwM1142newBuilder = ((C1ZFU) obj).m1142newBuilder();
            c1zfwM1142newBuilder.clearUnknownFields();
            return c1zfwM1142newBuilder.build();
        }
    };
    public static final Long DEFAULT_UID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String leave_reason;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long uid;

    public C1ZFU(Long l, String str, String str2) {
        this(l, str, str2, ByteString.EMPTY);
    }

    public C1ZFU(Long l, String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.uid = l;
        this.link_mic_id = str;
        this.leave_reason = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZFU)) {
            return false;
        }
        C1ZFU c1zfu = (C1ZFU) obj;
        return unknownFields().equals(c1zfu.unknownFields()) && this.uid.equals(c1zfu.uid) && this.link_mic_id.equals(c1zfu.link_mic_id) && this.leave_reason.equals(c1zfu.leave_reason);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.uid.hashCode()) * 37) + this.link_mic_id.hashCode()) * 37) + this.leave_reason.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZFW m1142newBuilder() {
        C1ZFW c1zfw = new C1ZFW();
        c1zfw.LIZLLL = this.uid;
        c1zfw.LJ = this.link_mic_id;
        c1zfw.LJFF = this.leave_reason;
        c1zfw.addUnknownFields(unknownFields());
        return c1zfw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", uid=");
        sb.append(this.uid);
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.append(", leave_reason=");
        sb.append(this.leave_reason);
        sb.replace(0, 2, "FuncParamsXf1ccf5e4d2c6211f{");
        sb.append('}');
        return sb.toString();
    }
}
