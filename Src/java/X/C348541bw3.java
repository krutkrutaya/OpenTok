package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348541bw3 extends Message<C348541bw3, C348561bw5> {
    public static final ProtoAdapter<C348541bw3> ADAPTER = new ProtoAdapter<C348541bw3>() { // from class: X.1bw4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C348561bw5 c348561bw5 = new C348561bw5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348561bw5.build();
                }
                if (iNextTag == 1) {
                    try {
                        c348561bw5.LIZLLL = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348561bw5.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c348561bw5.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag == 3) {
                    c348561bw5.LJFF.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348561bw5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348561bw5.LJI = (0ToF) 0ToF.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348541bw3 c348541bw3 = (C348541bw3) obj;
            0TbS.ADAPTER.encodeWithTag(protoWriter, 1, c348541bw3.arch_type);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 2, c348541bw3.layout_data_bytes);
            ProtoAdapter.INT64.asPacked().encodeWithTag(protoWriter, 3, c348541bw3.consumer_list);
            0ToF.ADAPTER.encodeWithTag(protoWriter, 4, c348541bw3.biz_source);
            protoWriter.writeBytes(c348541bw3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348541bw3 c348541bw3 = (C348541bw3) obj;
            return 0TbS.ADAPTER.encodedSizeWithTag(1, c348541bw3.arch_type) + ProtoAdapter.BYTES.encodedSizeWithTag(2, c348541bw3.layout_data_bytes) + ProtoAdapter.INT64.asPacked().encodedSizeWithTag(3, c348541bw3.consumer_list) + 0ToF.ADAPTER.encodedSizeWithTag(4, c348541bw3.biz_source) + c348541bw3.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348561bw5 c348561bw5M395newBuilder = ((C348541bw3) obj).m395newBuilder();
            c348561bw5M395newBuilder.LJI = (0ToF) 0ToF.ADAPTER.redact(c348561bw5M395newBuilder.LJI);
            c348561bw5M395newBuilder.clearUnknownFields();
            return c348561bw5M395newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final ByteString DEFAULT_LAYOUT_DATA_BYTES = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS arch_type;

    @WireField(adapter = "link_mic_sdk.proto.BizPipelineSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0ToF biz_source;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.PACKED, tag = 3)
    public final List<Long> consumer_list;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 2)
    public final ByteString layout_data_bytes;

    public C348541bw3(0TbS r7, ByteString byteString, List<Long> list, 0ToF r10) {
        this(r7, byteString, list, r10, ByteString.EMPTY);
    }

    public C348541bw3(0TbS r2, ByteString byteString, List<Long> list, 0ToF r5, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.arch_type = r2;
        this.layout_data_bytes = byteString;
        this.consumer_list = 05JU.LJI("consumer_list", list);
        this.biz_source = r5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348541bw3)) {
            return false;
        }
        C348541bw3 c348541bw3 = (C348541bw3) obj;
        return unknownFields().equals(c348541bw3.unknownFields()) && this.arch_type.equals(c348541bw3.arch_type) && this.layout_data_bytes.equals(c348541bw3.layout_data_bytes) && this.consumer_list.equals(c348541bw3.consumer_list) && this.biz_source.equals(c348541bw3.biz_source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.layout_data_bytes.hashCode()) * 37) + this.consumer_list.hashCode()) * 37) + this.biz_source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348561bw5 m395newBuilder() {
        C348561bw5 c348561bw5 = new C348561bw5();
        c348561bw5.LIZLLL = this.arch_type;
        c348561bw5.LJ = this.layout_data_bytes;
        c348561bw5.LJFF = 05JU.LIZJ("consumer_list", this.consumer_list);
        c348561bw5.LJI = this.biz_source;
        c348561bw5.addUnknownFields(unknownFields());
        return c348561bw5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        sb.append(", layout_data_bytes=");
        sb.append(this.layout_data_bytes);
        if (!this.consumer_list.isEmpty()) {
            sb.append(", consumer_list=");
            sb.append(this.consumer_list);
        }
        sb.append(", biz_source=");
        sb.append(this.biz_source);
        sb.replace(0, 2, "FuncParamsX81b1127fd7e87329{");
        sb.append('}');
        return sb.toString();
    }
}
