package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252611Yfg extends Message<C252611Yfg, C252631Yfi> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String content_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicContentType#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0Taj content_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long position;
    public static final ProtoAdapter<C252611Yfg> ADAPTER = new ProtoAdapter<C252611Yfg>() { // from class: X.1Yfh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252631Yfi c252631Yfi = new C252631Yfi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252631Yfi.build();
                }
                if (iNextTag == 1) {
                    c252631Yfi.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252631Yfi.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c252631Yfi.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c252631Yfi.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c252631Yfi.LJI = (0Taj) 0Taj.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c252631Yfi.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252611Yfg c252611Yfg = (C252611Yfg) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c252611Yfg.position);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c252611Yfg.link_mic_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c252611Yfg.content_id);
            0Taj.ADAPTER.encodeWithTag(protoWriter, 4, c252611Yfg.content_type);
            protoWriter.writeBytes(c252611Yfg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252611Yfg c252611Yfg = (C252611Yfg) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c252611Yfg.position);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c252611Yfg.link_mic_id) + protoAdapter.encodedSizeWithTag(3, c252611Yfg.content_id) + 0Taj.ADAPTER.encodedSizeWithTag(4, c252611Yfg.content_type) + c252611Yfg.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C252631Yfi c252631YfiM662newBuilder = ((C252611Yfg) obj).m662newBuilder();
            c252631YfiM662newBuilder.clearUnknownFields();
            return c252631YfiM662newBuilder.build();
        }
    };
    public static final Long DEFAULT_POSITION = 0L;
    public static final 0Taj DEFAULT_CONTENT_TYPE = 0Taj.VAR_LINK_MIC_CONTENT_TYPE_UNDEFINED;

    public C252611Yfg(Long l, String str, String str2, 0Taj r10) {
        this(l, str, str2, r10, ByteString.EMPTY);
    }

    public C252611Yfg(Long l, String str, String str2, 0Taj r5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.position = l;
        this.link_mic_id = str;
        this.content_id = str2;
        this.content_type = r5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C252611Yfg)) {
            return false;
        }
        C252611Yfg c252611Yfg = (C252611Yfg) obj;
        return unknownFields().equals(c252611Yfg.unknownFields()) && this.position.equals(c252611Yfg.position) && this.link_mic_id.equals(c252611Yfg.link_mic_id) && this.content_id.equals(c252611Yfg.content_id) && this.content_type.equals(c252611Yfg.content_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.position.hashCode()) * 37) + this.link_mic_id.hashCode()) * 37) + this.content_id.hashCode()) * 37) + this.content_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C252631Yfi m662newBuilder() {
        C252631Yfi c252631Yfi = new C252631Yfi();
        c252631Yfi.LIZLLL = this.position;
        c252631Yfi.LJ = this.link_mic_id;
        c252631Yfi.LJFF = this.content_id;
        c252631Yfi.LJI = this.content_type;
        c252631Yfi.addUnknownFields(unknownFields());
        return c252631Yfi;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", position=");
        sb.append(this.position);
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.append(", content_id=");
        sb.append(this.content_id);
        sb.append(", content_type=");
        sb.append(this.content_type);
        sb.replace(0, 2, "LinkMicContentPosition{");
        sb.append('}');
        return sb.toString();
    }
}
