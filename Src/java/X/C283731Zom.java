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

/* renamed from: X.1Zom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283731Zom extends Message<C283731Zom, C283721Zol> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String emoji_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final Integer hyperlink_process;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public final Integer length;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String link;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    public final Long mentioned_uid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public final Integer position;

    @WireField(adapter = "com.bytedance.im.message.template.proto.RichTextType#ADAPTER", tag = 3)
    public final EnumC283751Zoo rich_text_type;

    @WireField(adapter = "com.bytedance.im.message.template.proto.RichTextStatus#ADAPTER", tag = 6)
    public final EnumC283771Zoq status;
    public static final ProtoAdapter<C283731Zom> ADAPTER = new ProtoAdapter<C283731Zom>() { // from class: X.1Zon
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C283721Zol c283721Zol = new C283721Zol();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283721Zol.build();
                }
                switch (iNextTag) {
                    case 1:
                        c283721Zol.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c283721Zol.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        try {
                            c283721Zol.LJFF = (EnumC283751Zoo) EnumC283751Zoo.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c283721Zol.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 4:
                        c283721Zol.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c283721Zol.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        try {
                            c283721Zol.LJIIIIZZ = (EnumC283771Zoq) EnumC283771Zoq.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c283721Zol.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c283721Zol.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c283721Zol.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c283721Zol.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283731Zom c283731Zom = (C283731Zom) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c283731Zom.position);
            protoAdapter.encodeWithTag(protoWriter, 2, c283731Zom.length);
            EnumC283751Zoo.ADAPTER.encodeWithTag(protoWriter, 3, c283731Zom.rich_text_type);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c283731Zom.mentioned_uid);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 5, c283731Zom.link);
            EnumC283771Zoq.ADAPTER.encodeWithTag(protoWriter, 6, c283731Zom.status);
            protoAdapter.encodeWithTag(protoWriter, 7, c283731Zom.hyperlink_process);
            protoAdapter2.encodeWithTag(protoWriter, 8, c283731Zom.emoji_id);
            protoWriter.writeBytes(c283731Zom.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283731Zom c283731Zom = (C283731Zom) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c283731Zom.position) + protoAdapter.encodedSizeWithTag(2, c283731Zom.length) + EnumC283751Zoo.ADAPTER.encodedSizeWithTag(3, c283731Zom.rich_text_type) + ProtoAdapter.INT64.encodedSizeWithTag(4, c283731Zom.mentioned_uid);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c283731Zom.link) + EnumC283771Zoq.ADAPTER.encodedSizeWithTag(6, c283731Zom.status) + protoAdapter.encodedSizeWithTag(7, c283731Zom.hyperlink_process) + protoAdapter2.encodedSizeWithTag(8, c283731Zom.emoji_id) + c283731Zom.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283721Zol c283721ZolM1230newBuilder = ((C283731Zom) obj).m1230newBuilder();
            c283721ZolM1230newBuilder.clearUnknownFields();
            return c283721ZolM1230newBuilder.build();
        }
    };
    public static final Integer DEFAULT_POSITION = 0;
    public static final Integer DEFAULT_LENGTH = 0;
    public static final EnumC283751Zoo DEFAULT_RICH_TEXT_TYPE = EnumC283751Zoo.Unknown;
    public static final Long DEFAULT_MENTIONED_UID = 0L;
    public static final EnumC283771Zoq DEFAULT_STATUS = EnumC283771Zoq.StatusUnknown;
    public static final Integer DEFAULT_HYPERLINK_PROCESS = 0;

    public C283731Zom(Integer num, Integer num2, EnumC283751Zoo enumC283751Zoo, Long l, String str, EnumC283771Zoq enumC283771Zoq, Integer num3, String str2) {
        this(num, num2, enumC283751Zoo, l, str, enumC283771Zoq, num3, str2, ByteString.EMPTY);
    }

    public C283731Zom(Integer num, Integer num2, EnumC283751Zoo enumC283751Zoo, Long l, String str, EnumC283771Zoq enumC283771Zoq, Integer num3, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.position = num;
        this.length = num2;
        this.rich_text_type = enumC283751Zoo;
        this.mentioned_uid = l;
        this.link = str;
        this.status = enumC283771Zoq;
        this.hyperlink_process = num3;
        this.emoji_id = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283731Zom)) {
            return false;
        }
        C283731Zom c283731Zom = (C283731Zom) obj;
        return unknownFields().equals(c283731Zom.unknownFields()) && 05JU.LJFF(this.position, c283731Zom.position) && 05JU.LJFF(this.length, c283731Zom.length) && 05JU.LJFF(this.rich_text_type, c283731Zom.rich_text_type) && 05JU.LJFF(this.mentioned_uid, c283731Zom.mentioned_uid) && 05JU.LJFF(this.link, c283731Zom.link) && 05JU.LJFF(this.status, c283731Zom.status) && 05JU.LJFF(this.hyperlink_process, c283731Zom.hyperlink_process) && 05JU.LJFF(this.emoji_id, c283731Zom.emoji_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.position;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.length;
        int iHashCode3 = (iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 37;
        EnumC283751Zoo enumC283751Zoo = this.rich_text_type;
        int iHashCode4 = (iHashCode3 + (enumC283751Zoo != null ? enumC283751Zoo.hashCode() : 0)) * 37;
        Long l = this.mentioned_uid;
        int iHashCode5 = (iHashCode4 + (l != null ? l.hashCode() : 0)) * 37;
        String str = this.link;
        int iHashCode6 = (iHashCode5 + (str != null ? str.hashCode() : 0)) * 37;
        EnumC283771Zoq enumC283771Zoq = this.status;
        int iHashCode7 = (iHashCode6 + (enumC283771Zoq != null ? enumC283771Zoq.hashCode() : 0)) * 37;
        Integer num3 = this.hyperlink_process;
        int iHashCode8 = (iHashCode7 + (num3 != null ? num3.hashCode() : 0)) * 37;
        String str2 = this.emoji_id;
        int iHashCode9 = iHashCode8 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode9;
        return iHashCode9;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283721Zol m1230newBuilder() {
        C283721Zol c283721Zol = new C283721Zol();
        c283721Zol.LIZLLL = this.position;
        c283721Zol.LJ = this.length;
        c283721Zol.LJFF = this.rich_text_type;
        c283721Zol.LJI = this.mentioned_uid;
        c283721Zol.LJII = this.link;
        c283721Zol.LJIIIIZZ = this.status;
        c283721Zol.LJIIIZ = this.hyperlink_process;
        c283721Zol.LJIIJ = this.emoji_id;
        c283721Zol.addUnknownFields(unknownFields());
        return c283721Zol;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.position != null) {
            sb.append(", position=");
            sb.append(this.position);
        }
        if (this.length != null) {
            sb.append(", length=");
            sb.append(this.length);
        }
        if (this.rich_text_type != null) {
            sb.append(", rich_text_type=");
            sb.append(this.rich_text_type);
        }
        if (this.mentioned_uid != null) {
            sb.append(", mentioned_uid=");
            sb.append(this.mentioned_uid);
        }
        if (this.link != null) {
            sb.append(", link=");
            sb.append(this.link);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.hyperlink_process != null) {
            sb.append(", hyperlink_process=");
            sb.append(this.hyperlink_process);
        }
        if (this.emoji_id != null) {
            sb.append(", emoji_id=");
            sb.append(this.emoji_id);
        }
        sb.replace(0, 2, "RichTextInfo{");
        sb.append('}');
        return sb.toString();
    }
}
