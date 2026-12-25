package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1bzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350701bzX extends Message<C350701bzX, C350721bzZ> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 11)
    public final String element_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.ImagineStudioElementTypeEnum#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final EnumC299011aeA element_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 12)
    public final String element_uri;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 13)
    public final String element_url;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String emoji_element;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long material_sticker_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StickerTypeEnum#ADAPTER", label = WireField.Label.REQUIRED, tag = 5)
    public final EnumC298861adv material_sticker_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String prompt_text;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 10)
    public final String remixee_nickname;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final Long remixee_uid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String remixer_nickname;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Long remixer_uid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String text_element;
    public static final ProtoAdapter<C350701bzX> ADAPTER = new ProtoAdapter<C350701bzX>() { // from class: X.1bzY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350721bzZ c350721bzZ = new C350721bzZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350721bzZ.build();
                }
                switch (iNextTag) {
                    case 1:
                        c350721bzZ.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c350721bzZ.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c350721bzZ.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c350721bzZ.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        try {
                            c350721bzZ.LJII = (EnumC298861adv) EnumC298861adv.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c350721bzZ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 6:
                        try {
                            c350721bzZ.LJIIIIZZ = (EnumC299011aeA) EnumC299011aeA.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c350721bzZ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350721bzZ.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c350721bzZ.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c350721bzZ.LJIIJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c350721bzZ.LJIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c350721bzZ.LJIILIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c350721bzZ.LJIILJJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c350721bzZ.LJIILL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c350721bzZ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350701bzX c350701bzX = (C350701bzX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c350701bzX.text_element);
            protoAdapter.encodeWithTag(protoWriter, 2, c350701bzX.emoji_element);
            protoAdapter.encodeWithTag(protoWriter, 3, c350701bzX.prompt_text);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 4, c350701bzX.material_sticker_id);
            EnumC298861adv.ADAPTER.encodeWithTag(protoWriter, 5, c350701bzX.material_sticker_type);
            EnumC299011aeA.ADAPTER.encodeWithTag(protoWriter, 6, c350701bzX.element_type);
            protoAdapter2.encodeWithTag(protoWriter, 7, c350701bzX.remixer_uid);
            protoAdapter.encodeWithTag(protoWriter, 8, c350701bzX.remixer_nickname);
            protoAdapter2.encodeWithTag(protoWriter, 9, c350701bzX.remixee_uid);
            protoAdapter.encodeWithTag(protoWriter, 10, c350701bzX.remixee_nickname);
            protoAdapter.encodeWithTag(protoWriter, 11, c350701bzX.element_id);
            protoAdapter.encodeWithTag(protoWriter, 12, c350701bzX.element_uri);
            protoAdapter.encodeWithTag(protoWriter, 13, c350701bzX.element_url);
            protoWriter.writeBytes(c350701bzX.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350701bzX c350701bzX = (C350701bzX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c350701bzX.text_element) + protoAdapter.encodedSizeWithTag(2, c350701bzX.emoji_element) + protoAdapter.encodedSizeWithTag(3, c350701bzX.prompt_text);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c350701bzX.material_sticker_id) + EnumC298861adv.ADAPTER.encodedSizeWithTag(5, c350701bzX.material_sticker_type) + EnumC299011aeA.ADAPTER.encodedSizeWithTag(6, c350701bzX.element_type) + protoAdapter2.encodedSizeWithTag(7, c350701bzX.remixer_uid) + protoAdapter.encodedSizeWithTag(8, c350701bzX.remixer_nickname) + protoAdapter2.encodedSizeWithTag(9, c350701bzX.remixee_uid) + protoAdapter.encodedSizeWithTag(10, c350701bzX.remixee_nickname) + protoAdapter.encodedSizeWithTag(11, c350701bzX.element_id) + protoAdapter.encodedSizeWithTag(12, c350701bzX.element_uri) + protoAdapter.encodedSizeWithTag(13, c350701bzX.element_url) + c350701bzX.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C350721bzZ c350721bzZM455newBuilder = ((C350701bzX) obj).m455newBuilder();
            c350721bzZM455newBuilder.clearUnknownFields();
            return c350721bzZM455newBuilder.build();
        }
    };
    public static final Long DEFAULT_MATERIAL_STICKER_ID = 0L;
    public static final EnumC298861adv DEFAULT_MATERIAL_STICKER_TYPE = EnumC298861adv.StickerTypeUnknown;
    public static final EnumC299011aeA DEFAULT_ELEMENT_TYPE = EnumC299011aeA.ImagineStudioElementType_Unknown;
    public static final Long DEFAULT_REMIXER_UID = 0L;
    public static final Long DEFAULT_REMIXEE_UID = 0L;

    public C350701bzX(String str, String str2, String str3, Long l, EnumC298861adv enumC298861adv, EnumC299011aeA enumC299011aeA, Long l2, String str4, Long l3, String str5, String str6, String str7, String str8) {
        this(str, str2, str3, l, enumC298861adv, enumC299011aeA, l2, str4, l3, str5, str6, str7, str8, ByteString.EMPTY);
    }

    public C350701bzX(String str, String str2, String str3, Long l, EnumC298861adv enumC298861adv, EnumC299011aeA enumC299011aeA, Long l2, String str4, Long l3, String str5, String str6, String str7, String str8, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text_element = str;
        this.emoji_element = str2;
        this.prompt_text = str3;
        this.material_sticker_id = l;
        this.material_sticker_type = enumC298861adv;
        this.element_type = enumC299011aeA;
        this.remixer_uid = l2;
        this.remixer_nickname = str4;
        this.remixee_uid = l3;
        this.remixee_nickname = str5;
        this.element_id = str6;
        this.element_uri = str7;
        this.element_url = str8;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C350701bzX)) {
            return false;
        }
        C350701bzX c350701bzX = (C350701bzX) obj;
        return unknownFields().equals(c350701bzX.unknownFields()) && 05JU.LJFF(this.text_element, c350701bzX.text_element) && 05JU.LJFF(this.emoji_element, c350701bzX.emoji_element) && 05JU.LJFF(this.prompt_text, c350701bzX.prompt_text) && this.material_sticker_id.equals(c350701bzX.material_sticker_id) && this.material_sticker_type.equals(c350701bzX.material_sticker_type) && this.element_type.equals(c350701bzX.element_type) && 05JU.LJFF(this.remixer_uid, c350701bzX.remixer_uid) && 05JU.LJFF(this.remixer_nickname, c350701bzX.remixer_nickname) && 05JU.LJFF(this.remixee_uid, c350701bzX.remixee_uid) && 05JU.LJFF(this.remixee_nickname, c350701bzX.remixee_nickname) && 05JU.LJFF(this.element_id, c350701bzX.element_id) && 05JU.LJFF(this.element_uri, c350701bzX.element_uri) && 05JU.LJFF(this.element_url, c350701bzX.element_url);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.text_element;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.emoji_element;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.prompt_text;
        int iHashCode4 = (((((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37) + this.material_sticker_id.hashCode()) * 37) + this.material_sticker_type.hashCode()) * 37) + this.element_type.hashCode()) * 37;
        Long l = this.remixer_uid;
        int iHashCode5 = (iHashCode4 + (l != null ? l.hashCode() : 0)) * 37;
        String str4 = this.remixer_nickname;
        int iHashCode6 = (iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 37;
        Long l2 = this.remixee_uid;
        int iHashCode7 = (iHashCode6 + (l2 != null ? l2.hashCode() : 0)) * 37;
        String str5 = this.remixee_nickname;
        int iHashCode8 = (iHashCode7 + (str5 != null ? str5.hashCode() : 0)) * 37;
        String str6 = this.element_id;
        int iHashCode9 = (iHashCode8 + (str6 != null ? str6.hashCode() : 0)) * 37;
        String str7 = this.element_uri;
        int iHashCode10 = (iHashCode9 + (str7 != null ? str7.hashCode() : 0)) * 37;
        String str8 = this.element_url;
        int iHashCode11 = iHashCode10 + (str8 != null ? str8.hashCode() : 0);
        ((Message) this).hashCode = iHashCode11;
        return iHashCode11;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350721bzZ m455newBuilder() {
        C350721bzZ c350721bzZ = new C350721bzZ();
        c350721bzZ.LIZLLL = this.text_element;
        c350721bzZ.LJ = this.emoji_element;
        c350721bzZ.LJFF = this.prompt_text;
        c350721bzZ.LJI = this.material_sticker_id;
        c350721bzZ.LJII = this.material_sticker_type;
        c350721bzZ.LJIIIIZZ = this.element_type;
        c350721bzZ.LJIIIZ = this.remixer_uid;
        c350721bzZ.LJIIJ = this.remixer_nickname;
        c350721bzZ.LJIIJJI = this.remixee_uid;
        c350721bzZ.LJIIL = this.remixee_nickname;
        c350721bzZ.LJIILIIL = this.element_id;
        c350721bzZ.LJIILJJIL = this.element_uri;
        c350721bzZ.LJIILL = this.element_url;
        c350721bzZ.addUnknownFields(unknownFields());
        return c350721bzZ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text_element != null) {
            sb.append(", text_element=");
            sb.append(this.text_element);
        }
        if (this.emoji_element != null) {
            sb.append(", emoji_element=");
            sb.append(this.emoji_element);
        }
        if (this.prompt_text != null) {
            sb.append(", prompt_text=");
            sb.append(this.prompt_text);
        }
        sb.append(", material_sticker_id=");
        sb.append(this.material_sticker_id);
        sb.append(", material_sticker_type=");
        sb.append(this.material_sticker_type);
        sb.append(", element_type=");
        sb.append(this.element_type);
        if (this.remixer_uid != null) {
            sb.append(", remixer_uid=");
            sb.append(this.remixer_uid);
        }
        if (this.remixer_nickname != null) {
            sb.append(", remixer_nickname=");
            sb.append(this.remixer_nickname);
        }
        if (this.remixee_uid != null) {
            sb.append(", remixee_uid=");
            sb.append(this.remixee_uid);
        }
        if (this.remixee_nickname != null) {
            sb.append(", remixee_nickname=");
            sb.append(this.remixee_nickname);
        }
        if (this.element_id != null) {
            sb.append(", element_id=");
            sb.append(this.element_id);
        }
        if (this.element_uri != null) {
            sb.append(", element_uri=");
            sb.append(this.element_uri);
        }
        if (this.element_url != null) {
            sb.append(", element_url=");
            sb.append(this.element_url);
        }
        sb.replace(0, 2, "ImagineStudioInfo{");
        sb.append('}');
        return sb.toString();
    }
}
