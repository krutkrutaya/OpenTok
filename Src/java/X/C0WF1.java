package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0wF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wF1 extends Message<C0wF1, C0wF0> {
    public static final ProtoAdapter<C0wF1> ADAPTER = new ProtoAdapter<C0wF1>() { // from class: X.0wF2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0wF0 c0wF0 = new C0wF0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0wF0.build();
                }
                if (iNextTag == 1) {
                    try {
                        c0wF0.LIZLLL = (C0wF3) C0wF3.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c0wF0.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0wF0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0wF0.LJ.add(C350271byq.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0wF1 c0wF1 = (C0wF1) obj;
            C0wF3.ADAPTER.encodeWithTag(protoWriter, 1, c0wF1.type);
            C350271byq.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c0wF1.options);
            protoWriter.writeBytes(c0wF1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0wF1 c0wF1 = (C0wF1) obj;
            return C0wF3.ADAPTER.encodedSizeWithTag(1, c0wF1.type) + C350271byq.ADAPTER.asRepeated().encodedSizeWithTag(2, c0wF1.options) + c0wF1.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C0wF0 c0wF0M49newBuilder = ((C0wF1) obj).m49newBuilder();
            05JU.LJIIJ(c0wF0M49newBuilder.LJ, C350271byq.ADAPTER);
            c0wF0M49newBuilder.clearUnknownFields();
            return c0wF0M49newBuilder.build();
        }
    };
    public static final C0wF3 DEFAULT_TYPE = C0wF3.INTERACTION_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.Option#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<C350271byq> options;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.BotInteractionType#ADAPTER", tag = 1)
    public final C0wF3 type;

    public C0wF1(C0wF3 c0wF3, List<C350271byq> list) {
        this(c0wF3, list, ByteString.EMPTY);
    }

    public C0wF1(C0wF3 c0wF3, List<C350271byq> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type = c0wF3;
        this.options = 05JU.LJI("options", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0wF0 m49newBuilder() {
        C0wF0 c0wF0 = new C0wF0();
        c0wF0.LIZLLL = this.type;
        c0wF0.LJ = 05JU.LIZJ("options", this.options);
        c0wF0.addUnknownFields(unknownFields());
        return c0wF0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (!this.options.isEmpty()) {
            sb.append(", options=");
            sb.append(this.options);
        }
        sb.replace(0, 2, "BotInteraction{");
        sb.append('}');
        return sb.toString();
    }
}
