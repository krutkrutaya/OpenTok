package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Y9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242081Y9b extends Message<C242081Y9b, C1Y9U> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final 0I8d content;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    public final Long original_create_time;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AttachmentType#ADAPTER", tag = 1)
    public final 0JVr type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long uid;
    public static final ProtoAdapter<C242081Y9b> ADAPTER = new ProtoAdapter<C242081Y9b>() { // from class: X.1Y9a
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Y9U c1y9u = new C1Y9U();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1y9u.build();
                }
                if (iNextTag == 1) {
                    try {
                        c1y9u.LIZLLL = (0JVr) 0JVr.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c1y9u.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c1y9u.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1y9u.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1y9u.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1y9u.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1y9u.LJII = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242081Y9b c242081Y9b = (C242081Y9b) obj;
            0JVr.ADAPTER.encodeWithTag(protoWriter, 1, c242081Y9b.type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c242081Y9b.id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, c242081Y9b.uid);
            protoAdapter.encodeWithTag(protoWriter, 4, c242081Y9b.original_create_time);
            0I8d.ADAPTER.encodeWithTag(protoWriter, 5, c242081Y9b.content);
            protoWriter.writeBytes(c242081Y9b.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242081Y9b c242081Y9b = (C242081Y9b) obj;
            int iEncodedSizeWithTag = 0JVr.ADAPTER.encodedSizeWithTag(1, c242081Y9b.type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c242081Y9b.id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c242081Y9b.uid) + protoAdapter.encodedSizeWithTag(4, c242081Y9b.original_create_time) + 0I8d.ADAPTER.encodedSizeWithTag(5, c242081Y9b.content) + c242081Y9b.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Y9U c1y9uM46newBuilder = ((C242081Y9b) obj).m46newBuilder();
            0I8d r1 = c1y9uM46newBuilder.LJII;
            if (r1 != null) {
                c1y9uM46newBuilder.LJII = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            c1y9uM46newBuilder.clearUnknownFields();
            return c1y9uM46newBuilder.build();
        }
    };
    public static final 0JVr DEFAULT_TYPE = 0JVr.ATTACHMENT_TYPE_DEFAULT;
    public static final Long DEFAULT_UID = 0L;
    public static final Long DEFAULT_ORIGINAL_CREATE_TIME = 0L;

    public C242081Y9b(0JVr r8, String str, Long l, Long l2, 0I8d r12) {
        this(r8, str, l, l2, r12, ByteString.EMPTY);
    }

    public C242081Y9b(0JVr r2, String str, Long l, Long l2, 0I8d r6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type = r2;
        this.id = str;
        this.uid = l;
        this.original_create_time = l2;
        this.content = r6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Y9U m46newBuilder() {
        C1Y9U c1y9u = new C1Y9U();
        c1y9u.LIZLLL = this.type;
        c1y9u.LJ = this.id;
        c1y9u.LJFF = this.uid;
        c1y9u.LJI = this.original_create_time;
        c1y9u.LJII = this.content;
        c1y9u.addUnknownFields(unknownFields());
        return c1y9u;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.uid != null) {
            sb.append(", uid=");
            sb.append(this.uid);
        }
        if (this.original_create_time != null) {
            sb.append(", original_create_time=");
            sb.append(this.original_create_time);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        sb.replace(0, 2, "FeatureAttachment{");
        sb.append('}');
        return sb.toString();
    }
}
