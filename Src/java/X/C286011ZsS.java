package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286011ZsS extends Message<C286011ZsS, C286031ZsU> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long comment_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String content;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Long create_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String image_url;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long item_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final String schema;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String type;
    public static final ProtoAdapter<C286011ZsS> ADAPTER = new ProtoAdapter<C286011ZsS>() { // from class: X.1ZsT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286031ZsU c286031ZsU = new C286031ZsU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286031ZsU.build();
                }
                switch (iNextTag) {
                    case 1:
                        c286031ZsU.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c286031ZsU.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c286031ZsU.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c286031ZsU.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c286031ZsU.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c286031ZsU.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c286031ZsU.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c286031ZsU.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286011ZsS c286011ZsS = (C286011ZsS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c286011ZsS.item_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c286011ZsS.comment_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c286011ZsS.content);
            protoAdapter2.encodeWithTag(protoWriter, 4, c286011ZsS.type);
            protoAdapter.encodeWithTag(protoWriter, 5, c286011ZsS.create_time);
            protoAdapter2.encodeWithTag(protoWriter, 6, c286011ZsS.image_url);
            protoAdapter2.encodeWithTag(protoWriter, 7, c286011ZsS.schema);
            protoWriter.writeBytes(c286011ZsS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286011ZsS c286011ZsS = (C286011ZsS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c286011ZsS.item_id) + protoAdapter.encodedSizeWithTag(2, c286011ZsS.comment_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c286011ZsS.content) + protoAdapter2.encodedSizeWithTag(4, c286011ZsS.type) + protoAdapter.encodedSizeWithTag(5, c286011ZsS.create_time) + protoAdapter2.encodedSizeWithTag(6, c286011ZsS.image_url) + protoAdapter2.encodedSizeWithTag(7, c286011ZsS.schema) + c286011ZsS.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286031ZsU c286031ZsUM1276newBuilder = ((C286011ZsS) obj).m1276newBuilder();
            c286031ZsUM1276newBuilder.clearUnknownFields();
            return c286031ZsUM1276newBuilder.build();
        }
    };
    public static final Long DEFAULT_ITEM_ID = 0L;
    public static final Long DEFAULT_COMMENT_ID = 0L;
    public static final Long DEFAULT_CREATE_TIME = 0L;

    public C286011ZsS(Long l, Long l2, String str, String str2, Long l3, String str3, String str4) {
        this(l, l2, str, str2, l3, str3, str4, ByteString.EMPTY);
    }

    public C286011ZsS(Long l, Long l2, String str, String str2, Long l3, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.item_id = l;
        this.comment_id = l2;
        this.content = str;
        this.type = str2;
        this.create_time = l3;
        this.image_url = str3;
        this.schema = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286011ZsS)) {
            return false;
        }
        C286011ZsS c286011ZsS = (C286011ZsS) obj;
        return unknownFields().equals(c286011ZsS.unknownFields()) && 05JU.LJFF(this.item_id, c286011ZsS.item_id) && 05JU.LJFF(this.comment_id, c286011ZsS.comment_id) && 05JU.LJFF(this.content, c286011ZsS.content) && 05JU.LJFF(this.type, c286011ZsS.type) && 05JU.LJFF(this.create_time, c286011ZsS.create_time) && 05JU.LJFF(this.image_url, c286011ZsS.image_url) && 05JU.LJFF(this.schema, c286011ZsS.schema);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.item_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.comment_id;
        int iHashCode3 = (iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 37;
        String str = this.content;
        int iHashCode4 = (iHashCode3 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.type;
        int iHashCode5 = (iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Long l3 = this.create_time;
        int iHashCode6 = (iHashCode5 + (l3 != null ? l3.hashCode() : 0)) * 37;
        String str3 = this.image_url;
        int iHashCode7 = (iHashCode6 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.schema;
        int iHashCode8 = iHashCode7 + (str4 != null ? str4.hashCode() : 0);
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286031ZsU m1276newBuilder() {
        C286031ZsU c286031ZsU = new C286031ZsU();
        c286031ZsU.LIZLLL = this.item_id;
        c286031ZsU.LJ = this.comment_id;
        c286031ZsU.LJFF = this.content;
        c286031ZsU.LJI = this.type;
        c286031ZsU.LJII = this.create_time;
        c286031ZsU.LJIIIIZZ = this.image_url;
        c286031ZsU.LJIIIZ = this.schema;
        c286031ZsU.addUnknownFields(unknownFields());
        return c286031ZsU;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.item_id != null) {
            sb.append(", item_id=");
            sb.append(this.item_id);
        }
        if (this.comment_id != null) {
            sb.append(", comment_id=");
            sb.append(this.comment_id);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.create_time != null) {
            sb.append(", create_time=");
            sb.append(this.create_time);
        }
        if (this.image_url != null) {
            sb.append(", image_url=");
            sb.append(this.image_url);
        }
        if (this.schema != null) {
            sb.append(", schema=");
            sb.append(this.schema);
        }
        sb.replace(0, 2, "SourceReference{");
        sb.append('}');
        return sb.toString();
    }
}
