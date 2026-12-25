package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Tqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03640Tqw extends Message<C03640Tqw, C03660Tqy> {
    public static final ProtoAdapter<C03640Tqw> ADAPTER = new ProtoAdapter<C03640Tqw>() { // from class: X.0Tqx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C03660Tqy c03660Tqy = new C03660Tqy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c03660Tqy.build();
                }
                if (iNextTag == 1) {
                    c03660Tqy.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c03660Tqy.LJ = (C02700Tng) C02700Tng.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c03660Tqy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c03660Tqy.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C03640Tqw c03640Tqw = (C03640Tqw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c03640Tqw.container);
            C02700Tng.ADAPTER.encodeWithTag(protoWriter, 2, c03640Tqw.frame);
            protoAdapter.encodeWithTag(protoWriter, 3, c03640Tqw.z_order);
            protoWriter.writeBytes(c03640Tqw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C03640Tqw c03640Tqw = (C03640Tqw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c03640Tqw.container) + C02700Tng.ADAPTER.encodedSizeWithTag(2, c03640Tqw.frame) + protoAdapter.encodedSizeWithTag(3, c03640Tqw.z_order) + c03640Tqw.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C03660Tqy c03660TqyM43newBuilder = ((C03640Tqw) obj).m43newBuilder();
            c03660TqyM43newBuilder.LJ = (C02700Tng) C02700Tng.ADAPTER.redact(c03660TqyM43newBuilder.LJ);
            c03660TqyM43newBuilder.clearUnknownFields();
            return c03660TqyM43newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONTAINER = 0L;
    public static final Long DEFAULT_Z_ORDER = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long container;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutRect#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C02700Tng frame;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long z_order;

    public C03640Tqw(Long l, C02700Tng c02700Tng, Long l2) {
        this(l, c02700Tng, l2, ByteString.EMPTY);
    }

    public C03640Tqw(Long l, C02700Tng c02700Tng, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.container = l;
        this.frame = c02700Tng;
        this.z_order = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C03640Tqw)) {
            return false;
        }
        C03640Tqw c03640Tqw = (C03640Tqw) obj;
        return unknownFields().equals(c03640Tqw.unknownFields()) && this.container.equals(c03640Tqw.container) && this.frame.equals(c03640Tqw.frame) && this.z_order.equals(c03640Tqw.z_order);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.container.hashCode()) * 37) + this.frame.hashCode()) * 37) + this.z_order.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C03660Tqy m43newBuilder() {
        C03660Tqy c03660Tqy = new C03660Tqy();
        c03660Tqy.LIZLLL = this.container;
        c03660Tqy.LJ = this.frame;
        c03660Tqy.LJFF = this.z_order;
        c03660Tqy.addUnknownFields(unknownFields());
        return c03660Tqy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", container=");
        sb.append(this.container);
        sb.append(", frame=");
        sb.append(this.frame);
        sb.append(", z_order=");
        sb.append(this.z_order);
        sb.replace(0, 2, "FuncParamsX355f3ac1cf0a2f4a{");
        sb.append('}');
        return sb.toString();
    }
}
