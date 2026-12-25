package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247801YVb extends Message<C247801YVb, C247821YVd> {
    public static final ProtoAdapter<C247801YVb> ADAPTER = new ProtoAdapter<C247801YVb>() { // from class: X.1YVc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247821YVd c247821YVd = new C247821YVd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247821YVd.build();
                }
                if (iNextTag == 1) {
                    c247821YVd.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247821YVd.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247821YVd.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247801YVb c247801YVb = (C247801YVb) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c247801YVb.uid);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c247801YVb.link_mic_id);
            protoWriter.writeBytes(c247801YVb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247801YVb c247801YVb = (C247801YVb) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c247801YVb.uid) + ProtoAdapter.STRING.encodedSizeWithTag(2, c247801YVb.link_mic_id) + c247801YVb.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247821YVd c247821YVdM478newBuilder = ((C247801YVb) obj).m478newBuilder();
            c247821YVdM478newBuilder.clearUnknownFields();
            return c247821YVdM478newBuilder.build();
        }
    };
    public static final Long DEFAULT_UID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long uid;

    public C247801YVb(Long l, String str) {
        this(l, str, ByteString.EMPTY);
    }

    public C247801YVb(Long l, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.uid = l;
        this.link_mic_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247801YVb)) {
            return false;
        }
        C247801YVb c247801YVb = (C247801YVb) obj;
        return unknownFields().equals(c247801YVb.unknownFields()) && this.uid.equals(c247801YVb.uid) && this.link_mic_id.equals(c247801YVb.link_mic_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.uid.hashCode()) * 37) + this.link_mic_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247821YVd m478newBuilder() {
        C247821YVd c247821YVd = new C247821YVd();
        c247821YVd.LIZLLL = this.uid;
        c247821YVd.LJ = this.link_mic_id;
        c247821YVd.addUnknownFields(unknownFields());
        return c247821YVd;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", uid=");
        sb.append(this.uid);
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.replace(0, 2, "FuncParamsX08240fb2afb17ffe{");
        sb.append('}');
        return sb.toString();
    }
}
