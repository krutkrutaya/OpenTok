package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265661Z1t extends Message<C265661Z1t, C265671Z1u> {
    public static final ProtoAdapter<C265661Z1t> ADAPTER = new ProtoAdapter<C265661Z1t>() { // from class: X.1Z1s
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265671Z1u c265671Z1u = new C265671Z1u();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265671Z1u.build();
                }
                if (iNextTag == 1) {
                    c265671Z1u.LIZLLL = (0vbn) 0vbn.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c265671Z1u.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c265671Z1u.LJ = (C258121YoZ) C258121YoZ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265661Z1t c265661Z1t = (C265661Z1t) obj;
            0vbn.ADAPTER.encodeWithTag(protoWriter, 1, c265661Z1t.persistent_ext);
            C258121YoZ.ADAPTER.encodeWithTag(protoWriter, 2, c265661Z1t.transient_ext);
            protoWriter.writeBytes(c265661Z1t.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265661Z1t c265661Z1t = (C265661Z1t) obj;
            return 0vbn.ADAPTER.encodedSizeWithTag(1, c265661Z1t.persistent_ext) + C258121YoZ.ADAPTER.encodedSizeWithTag(2, c265661Z1t.transient_ext) + c265661Z1t.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C265671Z1u c265671Z1uM1054newBuilder = ((C265661Z1t) obj).m1054newBuilder();
            0vbn r1 = c265671Z1uM1054newBuilder.LIZLLL;
            if (r1 != null) {
                c265671Z1uM1054newBuilder.LIZLLL = (0vbn) 0vbn.ADAPTER.redact(r1);
            }
            C258121YoZ c258121YoZ = c265671Z1uM1054newBuilder.LJ;
            if (c258121YoZ != null) {
                c265671Z1uM1054newBuilder.LJ = (C258121YoZ) C258121YoZ.ADAPTER.redact(c258121YoZ);
            }
            c265671Z1uM1054newBuilder.clearUnknownFields();
            return c265671Z1uM1054newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.conversation.extension.proto.SettingPersistentExtra#ADAPTER", tag = 1)
    public final 0vbn persistent_ext;

    @WireField(adapter = "com.bytedance.im.conversation.extension.proto.SettingTransientExtra#ADAPTER", tag = 2)
    public final C258121YoZ transient_ext;

    public C265661Z1t(0vbn r2, C258121YoZ c258121YoZ) {
        this(r2, c258121YoZ, ByteString.EMPTY);
    }

    public C265661Z1t(0vbn r2, C258121YoZ c258121YoZ, ByteString byteString) {
        super(ADAPTER, byteString);
        this.persistent_ext = r2;
        this.transient_ext = c258121YoZ;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C265671Z1u m1054newBuilder() {
        C265671Z1u c265671Z1u = new C265671Z1u();
        c265671Z1u.LIZLLL = this.persistent_ext;
        c265671Z1u.LJ = this.transient_ext;
        c265671Z1u.addUnknownFields(unknownFields());
        return c265671Z1u;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.persistent_ext != null) {
            sb.append(", persistent_ext=");
            sb.append(this.persistent_ext);
        }
        if (this.transient_ext != null) {
            sb.append(", transient_ext=");
            sb.append(this.transient_ext);
        }
        sb.replace(0, 2, "ConversationSettingExtra{");
        sb.append('}');
        return sb.toString();
    }
}
