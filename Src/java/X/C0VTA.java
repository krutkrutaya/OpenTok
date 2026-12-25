package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0vTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vTA extends Message<C0vTA, C0vT8> {
    public static final ProtoAdapter<C0vTA> ADAPTER = new ProtoAdapter<C0vTA>() { // from class: X.0vT9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0vT8 c0vT8 = new C0vT8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0vT8.build();
                }
                if (iNextTag == 1) {
                    c0vT8.LIZLLL = (C209290vSv) C209290vSv.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0vT8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0vT8.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0vTA c0vTA = (C0vTA) obj;
            C209290vSv.ADAPTER.encodeWithTag(protoWriter, 1, c0vTA.mention_message_params);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c0vTA.aggregation_message_type);
            protoWriter.writeBytes(c0vTA.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0vTA c0vTA = (C0vTA) obj;
            return C209290vSv.ADAPTER.encodedSizeWithTag(1, c0vTA.mention_message_params) + ProtoAdapter.STRING.encodedSizeWithTag(2, c0vTA.aggregation_message_type) + c0vTA.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C0vT8 c0vT8M45newBuilder = ((C0vTA) obj).m45newBuilder();
            C209290vSv c209290vSv = c0vT8M45newBuilder.LIZLLL;
            if (c209290vSv != null) {
                c0vT8M45newBuilder.LIZLLL = (C209290vSv) C209290vSv.ADAPTER.redact(c209290vSv);
            }
            c0vT8M45newBuilder.clearUnknownFields();
            return c0vT8M45newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String aggregation_message_type;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.MentionMessageParams#ADAPTER", tag = 1)
    public final C209290vSv mention_message_params;

    public C0vTA(C209290vSv c209290vSv, String str) {
        this(c209290vSv, str, ByteString.EMPTY);
    }

    public C0vTA(C209290vSv c209290vSv, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.mention_message_params = c209290vSv;
        this.aggregation_message_type = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0vT8 m45newBuilder() {
        C0vT8 c0vT8 = new C0vT8();
        c0vT8.LIZLLL = this.mention_message_params;
        c0vT8.LJ = this.aggregation_message_type;
        c0vT8.addUnknownFields(unknownFields());
        return c0vT8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.mention_message_params != null) {
            sb.append(", mention_message_params=");
            sb.append(this.mention_message_params);
        }
        if (this.aggregation_message_type != null) {
            sb.append(", aggregation_message_type=");
            sb.append(this.aggregation_message_type);
        }
        sb.replace(0, 2, "TrackInfo{");
        sb.append('}');
        return sb.toString();
    }
}
