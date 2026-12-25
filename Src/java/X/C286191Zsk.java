package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286191Zsk extends Message<C286191Zsk, C286211Zsm> {
    public static final ProtoAdapter<C286191Zsk> ADAPTER = new ProtoAdapter<C286191Zsk>() { // from class: X.1Zsl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286211Zsm c286211Zsm = new C286211Zsm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286211Zsm.build();
                }
                if (iNextTag == 1) {
                    c286211Zsm.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c286211Zsm.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c286211Zsm.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286211Zsm.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286211Zsm.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286191Zsk c286191Zsk = (C286191Zsk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c286191Zsk.key);
            protoAdapter.encodeWithTag(protoWriter, 2, c286191Zsk.value);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c286191Zsk.repeat_times);
            protoAdapter.encodeWithTag(protoWriter, 4, c286191Zsk.data_flow_id);
            protoWriter.writeBytes(c286191Zsk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286191Zsk c286191Zsk = (C286191Zsk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c286191Zsk.key) + protoAdapter.encodedSizeWithTag(2, c286191Zsk.value) + ProtoAdapter.INT64.encodedSizeWithTag(3, c286191Zsk.repeat_times) + protoAdapter.encodedSizeWithTag(4, c286191Zsk.data_flow_id) + c286191Zsk.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286211Zsm c286211ZsmM1280newBuilder = ((C286191Zsk) obj).m1280newBuilder();
            c286211ZsmM1280newBuilder.clearUnknownFields();
            return c286211ZsmM1280newBuilder.build();
        }
    };
    public static final Long DEFAULT_REPEAT_TIMES = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String data_flow_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long repeat_times;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String value;

    public C286191Zsk(String str, String str2, Long l, String str3) {
        this(str, str2, l, str3, ByteString.EMPTY);
    }

    public C286191Zsk(String str, String str2, Long l, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.value = str2;
        this.repeat_times = l;
        this.data_flow_id = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286191Zsk)) {
            return false;
        }
        C286191Zsk c286191Zsk = (C286191Zsk) obj;
        return unknownFields().equals(c286191Zsk.unknownFields()) && this.key.equals(c286191Zsk.key) && this.value.equals(c286191Zsk.value) && this.repeat_times.equals(c286191Zsk.repeat_times) && this.data_flow_id.equals(c286191Zsk.data_flow_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37) + this.value.hashCode()) * 37) + this.repeat_times.hashCode()) * 37) + this.data_flow_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286211Zsm m1280newBuilder() {
        C286211Zsm c286211Zsm = new C286211Zsm();
        c286211Zsm.LIZLLL = this.key;
        c286211Zsm.LJ = this.value;
        c286211Zsm.LJFF = this.repeat_times;
        c286211Zsm.LJI = this.data_flow_id;
        c286211Zsm.addUnknownFields(unknownFields());
        return c286211Zsm;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        sb.append(", value=");
        sb.append(this.value);
        sb.append(", repeat_times=");
        sb.append(this.repeat_times);
        sb.append(", data_flow_id=");
        sb.append(this.data_flow_id);
        sb.replace(0, 2, "FuncParamsX6de3b54a3d3259f0{");
        sb.append('}');
        return sb.toString();
    }
}
