package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0TZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TZW extends Message<C0TZW, 1Pzf> {
    public static final ProtoAdapter<C0TZW> ADAPTER = new ProtoAdapter<C0TZW>() { // from class: X.0TZX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1Pzf r4 = new 1Pzf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 1) {
                    r4.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    r4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r4.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0TZW c0tzw = (C0TZW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c0tzw.app_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c0tzw.live_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c0tzw.channel);
            protoWriter.writeBytes(c0tzw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0TZW c0tzw = (C0TZW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c0tzw.app_id) + protoAdapter.encodedSizeWithTag(2, c0tzw.live_id) + ProtoAdapter.STRING.encodedSizeWithTag(3, c0tzw.channel) + c0tzw.unknownFields().size();
        }

        public final Object redact(Object obj) {
            1Pzf r0 = ((C0TZW) obj).m87newBuilder();
            r0.clearUnknownFields();
            return r0.LIZIZ();
        }
    };
    public static final Long DEFAULT_APP_ID = 0L;
    public static final Long DEFAULT_LIVE_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long app_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String channel;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long live_id;

    public C0TZW(Long l, Long l2, String str) {
        this(l, l2, str, ByteString.EMPTY);
    }

    public C0TZW(Long l, Long l2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.app_id = l;
        this.live_id = l2;
        this.channel = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0TZW)) {
            return false;
        }
        C0TZW c0tzw = (C0TZW) obj;
        return unknownFields().equals(c0tzw.unknownFields()) && this.app_id.equals(c0tzw.app_id) && this.live_id.equals(c0tzw.live_id) && this.channel.equals(c0tzw.channel);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.app_id.hashCode()) * 37) + this.live_id.hashCode()) * 37) + this.channel.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1Pzf m87newBuilder() {
        1Pzf r1 = new 1Pzf();
        r1.LIZLLL = this.app_id;
        r1.LJ = this.live_id;
        r1.LJFF = this.channel;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", app_id=");
        sb.append(this.app_id);
        sb.append(", live_id=");
        sb.append(this.live_id);
        sb.append(", channel=");
        sb.append(this.channel);
        sb.replace(0, 2, "LinkMicAppInfo{");
        sb.append('}');
        return sb.toString();
    }
}
