package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281471Zl8 extends Message<C281471Zl8, 1UMy> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.StreamBlockAction#ADAPTER", label = WireField.Label.REQUIRED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final 1UNA action;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String block_id;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.StreamBlockContent#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final C281381Zkz content;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.Metadata#ADAPTER", tag = 6)
    public final C281591ZlK metadata;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.StreamReplyType#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 1UNC reply_type;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.StreamBlockType#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 1UNi type;
    public static final ProtoAdapter<C281471Zl8> ADAPTER = new ProtoAdapter<C281471Zl8>() { // from class: X.1ZlB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1UMy r6 = new 1UMy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r6.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r6.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        try {
                            r6.LJ = (1UNC) 1UNC.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            r6.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 3:
                        try {
                            r6.LJFF = (1UNi) 1UNi.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            r6.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 4:
                        r6.LJI = (C281381Zkz) C281381Zkz.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        try {
                            r6.LJII = (1UNA) 1UNA.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                            r6.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                            break;
                        }
                    case 6:
                        r6.LJIIIIZZ = (C281591ZlK) C281591ZlK.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281471Zl8 c281471Zl8 = (C281471Zl8) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c281471Zl8.block_id);
            1UNC.ADAPTER.encodeWithTag(protoWriter, 2, c281471Zl8.reply_type);
            1UNi.ADAPTER.encodeWithTag(protoWriter, 3, c281471Zl8.type);
            C281381Zkz.ADAPTER.encodeWithTag(protoWriter, 4, c281471Zl8.content);
            1UNA.ADAPTER.encodeWithTag(protoWriter, 5, c281471Zl8.action);
            C281591ZlK.ADAPTER.encodeWithTag(protoWriter, 6, c281471Zl8.metadata);
            protoWriter.writeBytes(c281471Zl8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281471Zl8 c281471Zl8 = (C281471Zl8) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c281471Zl8.block_id) + 1UNC.ADAPTER.encodedSizeWithTag(2, c281471Zl8.reply_type) + 1UNi.ADAPTER.encodedSizeWithTag(3, c281471Zl8.type) + C281381Zkz.ADAPTER.encodedSizeWithTag(4, c281471Zl8.content) + 1UNA.ADAPTER.encodedSizeWithTag(5, c281471Zl8.action) + C281591ZlK.ADAPTER.encodedSizeWithTag(6, c281471Zl8.metadata) + c281471Zl8.unknownFields().size();
        }

        public final Object redact(Object obj) {
            1UMy r2 = ((C281471Zl8) obj).m1192newBuilder();
            r2.LJI = (C281381Zkz) C281381Zkz.ADAPTER.redact(r2.LJI);
            C281591ZlK c281591ZlK = r2.LJIIIIZZ;
            if (c281591ZlK != null) {
                r2.LJIIIIZZ = (C281591ZlK) C281591ZlK.ADAPTER.redact(c281591ZlK);
            }
            r2.clearUnknownFields();
            return r2.LIZIZ();
        }
    };
    public static final 1UNC DEFAULT_REPLY_TYPE = 1UNC.STREAM_REPLY_TYPE_UNKNOWN;
    public static final 1UNi DEFAULT_TYPE = 1UNi.STREAM_BLOCK_TYPE_UNKNOWN;
    public static final 1UNA DEFAULT_ACTION = 1UNA.STREAM_BLOCK_ACTION_UNKNOWN;

    public C281471Zl8(String str, 1UNC r10, 1UNi r11, C281381Zkz c281381Zkz, 1UNA r13, C281591ZlK c281591ZlK) {
        this(str, r10, r11, c281381Zkz, r13, c281591ZlK, ByteString.EMPTY);
    }

    public C281471Zl8(String str, 1UNC r3, 1UNi r4, C281381Zkz c281381Zkz, 1UNA r6, C281591ZlK c281591ZlK, ByteString byteString) {
        super(ADAPTER, byteString);
        this.block_id = str;
        this.reply_type = r3;
        this.type = r4;
        this.content = c281381Zkz;
        this.action = r6;
        this.metadata = c281591ZlK;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281471Zl8)) {
            return false;
        }
        C281471Zl8 c281471Zl8 = (C281471Zl8) obj;
        return unknownFields().equals(c281471Zl8.unknownFields()) && this.block_id.equals(c281471Zl8.block_id) && this.reply_type.equals(c281471Zl8.reply_type) && this.type.equals(c281471Zl8.type) && this.content.equals(c281471Zl8.content) && this.action.equals(c281471Zl8.action) && 05JU.LJFF(this.metadata, c281471Zl8.metadata);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((unknownFields().hashCode() * 37) + this.block_id.hashCode()) * 37) + this.reply_type.hashCode()) * 37) + this.type.hashCode()) * 37) + this.content.hashCode()) * 37) + this.action.hashCode()) * 37;
        C281591ZlK c281591ZlK = this.metadata;
        int iHashCode2 = iHashCode + (c281591ZlK != null ? c281591ZlK.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1UMy m1192newBuilder() {
        1UMy r1 = new 1UMy();
        r1.LIZLLL = this.block_id;
        r1.LJ = this.reply_type;
        r1.LJFF = this.type;
        r1.LJI = this.content;
        r1.LJII = this.action;
        r1.LJIIIIZZ = this.metadata;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", block_id=");
        sb.append(this.block_id);
        sb.append(", reply_type=");
        sb.append(this.reply_type);
        sb.append(", type=");
        sb.append(this.type);
        sb.append(", content=");
        sb.append(this.content);
        sb.append(", action=");
        sb.append(this.action);
        if (this.metadata != null) {
            sb.append(", metadata=");
            sb.append(this.metadata);
        }
        sb.replace(0, 2, "StreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
