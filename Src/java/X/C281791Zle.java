package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281791Zle extends Message<C281791Zle, C281781Zld> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final String decrypt_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String display_name;

    @WireField(adapter = "com.bytedance.im.message.template.proto.GenerateInfo#ADAPTER", tag = 8)
    public final C282011Zm0 generate_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 3)
    public final Integer height;

    @WireField(adapter = "com.bytedance.im.message.template.proto.MediaStatus#ADAPTER", tag = 1)
    public final EnumC281811Zlg status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String uri;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final List<String> url;

    @WireField(adapter = "com.bytedance.im.message.template.proto.ImageStreamWatermarks#ADAPTER", tag = 9)
    public final C281831Zli watermarks;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public final Integer width;
    public static final ProtoAdapter<C281791Zle> ADAPTER = new ProtoAdapter<C281791Zle>() { // from class: X.1Zlf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C281781Zld c281781Zld = new C281781Zld();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281781Zld.build();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            c281781Zld.LIZLLL = (EnumC281811Zlg) EnumC281811Zlg.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c281781Zld.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        c281781Zld.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c281781Zld.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c281781Zld.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c281781Zld.LJII.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 6:
                        c281781Zld.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c281781Zld.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c281781Zld.LJIIJ = (C282011Zm0) C282011Zm0.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c281781Zld.LJIIJJI = (C281831Zli) C281831Zli.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c281781Zld.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281791Zle c281791Zle = (C281791Zle) obj;
            EnumC281811Zlg.ADAPTER.encodeWithTag(protoWriter, 1, c281791Zle.status);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, c281791Zle.width);
            protoAdapter.encodeWithTag(protoWriter, 3, c281791Zle.height);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 4, c281791Zle.uri);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 5, c281791Zle.url);
            protoAdapter2.encodeWithTag(protoWriter, 6, c281791Zle.display_name);
            protoAdapter2.encodeWithTag(protoWriter, 7, c281791Zle.decrypt_key);
            C282011Zm0.ADAPTER.encodeWithTag(protoWriter, 8, c281791Zle.generate_info);
            C281831Zli.ADAPTER.encodeWithTag(protoWriter, 9, c281791Zle.watermarks);
            protoWriter.writeBytes(c281791Zle.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281791Zle c281791Zle = (C281791Zle) obj;
            int iEncodedSizeWithTag = EnumC281811Zlg.ADAPTER.encodedSizeWithTag(1, c281791Zle.status);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c281791Zle.width) + protoAdapter.encodedSizeWithTag(3, c281791Zle.height);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, c281791Zle.uri) + protoAdapter2.asRepeated().encodedSizeWithTag(5, c281791Zle.url) + protoAdapter2.encodedSizeWithTag(6, c281791Zle.display_name) + protoAdapter2.encodedSizeWithTag(7, c281791Zle.decrypt_key) + C282011Zm0.ADAPTER.encodedSizeWithTag(8, c281791Zle.generate_info) + C281831Zli.ADAPTER.encodedSizeWithTag(9, c281791Zle.watermarks) + c281791Zle.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281781Zld c281781ZldM1196newBuilder = ((C281791Zle) obj).m1196newBuilder();
            C282011Zm0 c282011Zm0 = c281781ZldM1196newBuilder.LJIIJ;
            if (c282011Zm0 != null) {
                c281781ZldM1196newBuilder.LJIIJ = (C282011Zm0) C282011Zm0.ADAPTER.redact(c282011Zm0);
            }
            C281831Zli c281831Zli = c281781ZldM1196newBuilder.LJIIJJI;
            if (c281831Zli != null) {
                c281781ZldM1196newBuilder.LJIIJJI = (C281831Zli) C281831Zli.ADAPTER.redact(c281831Zli);
            }
            c281781ZldM1196newBuilder.clearUnknownFields();
            return c281781ZldM1196newBuilder.build();
        }
    };
    public static final EnumC281811Zlg DEFAULT_STATUS = EnumC281811Zlg.MEDIA_STATUS_UNKNOWN;
    public static final Integer DEFAULT_WIDTH = 0;
    public static final Integer DEFAULT_HEIGHT = 0;

    public C281791Zle(EnumC281811Zlg enumC281811Zlg, Integer num, Integer num2, String str, List<String> list, String str2, String str3, C282011Zm0 c282011Zm0, C281831Zli c281831Zli) {
        this(enumC281811Zlg, num, num2, str, list, str2, str3, c282011Zm0, c281831Zli, ByteString.EMPTY);
    }

    public C281791Zle(EnumC281811Zlg enumC281811Zlg, Integer num, Integer num2, String str, List<String> list, String str2, String str3, C282011Zm0 c282011Zm0, C281831Zli c281831Zli, ByteString byteString) {
        super(ADAPTER, byteString);
        this.status = enumC281811Zlg;
        this.width = num;
        this.height = num2;
        this.uri = str;
        this.url = 05JU.LJI("url", list);
        this.display_name = str2;
        this.decrypt_key = str3;
        this.generate_info = c282011Zm0;
        this.watermarks = c281831Zli;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281791Zle)) {
            return false;
        }
        C281791Zle c281791Zle = (C281791Zle) obj;
        return unknownFields().equals(c281791Zle.unknownFields()) && 05JU.LJFF(this.status, c281791Zle.status) && 05JU.LJFF(this.width, c281791Zle.width) && 05JU.LJFF(this.height, c281791Zle.height) && 05JU.LJFF(this.uri, c281791Zle.uri) && this.url.equals(c281791Zle.url) && 05JU.LJFF(this.display_name, c281791Zle.display_name) && 05JU.LJFF(this.decrypt_key, c281791Zle.decrypt_key) && 05JU.LJFF(this.generate_info, c281791Zle.generate_info) && 05JU.LJFF(this.watermarks, c281791Zle.watermarks);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        EnumC281811Zlg enumC281811Zlg = this.status;
        int iHashCode2 = (iHashCode + (enumC281811Zlg != null ? enumC281811Zlg.hashCode() : 0)) * 37;
        Integer num = this.width;
        int iHashCode3 = (iHashCode2 + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.height;
        int iHashCode4 = (iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 37;
        String str = this.uri;
        int iHashCode5 = (((iHashCode4 + (str != null ? str.hashCode() : 0)) * 37) + this.url.hashCode()) * 37;
        String str2 = this.display_name;
        int iHashCode6 = (iHashCode5 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.decrypt_key;
        int iHashCode7 = (iHashCode6 + (str3 != null ? str3.hashCode() : 0)) * 37;
        C282011Zm0 c282011Zm0 = this.generate_info;
        int iHashCode8 = (iHashCode7 + (c282011Zm0 != null ? c282011Zm0.hashCode() : 0)) * 37;
        C281831Zli c281831Zli = this.watermarks;
        int iHashCode9 = iHashCode8 + (c281831Zli != null ? c281831Zli.hashCode() : 0);
        ((Message) this).hashCode = iHashCode9;
        return iHashCode9;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281781Zld m1196newBuilder() {
        C281781Zld c281781Zld = new C281781Zld();
        c281781Zld.LIZLLL = this.status;
        c281781Zld.LJ = this.width;
        c281781Zld.LJFF = this.height;
        c281781Zld.LJI = this.uri;
        c281781Zld.LJII = 05JU.LIZJ("url", this.url);
        c281781Zld.LJIIIIZZ = this.display_name;
        c281781Zld.LJIIIZ = this.decrypt_key;
        c281781Zld.LJIIJ = this.generate_info;
        c281781Zld.LJIIJJI = this.watermarks;
        c281781Zld.addUnknownFields(unknownFields());
        return c281781Zld;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.width != null) {
            sb.append(", width=");
            sb.append(this.width);
        }
        if (this.height != null) {
            sb.append(", height=");
            sb.append(this.height);
        }
        if (this.uri != null) {
            sb.append(", uri=");
            sb.append(this.uri);
        }
        if (!this.url.isEmpty()) {
            sb.append(", url=");
            sb.append(this.url);
        }
        if (this.display_name != null) {
            sb.append(", display_name=");
            sb.append(this.display_name);
        }
        if (this.decrypt_key != null) {
            sb.append(", decrypt_key=");
            sb.append(this.decrypt_key);
        }
        if (this.generate_info != null) {
            sb.append(", generate_info=");
            sb.append(this.generate_info);
        }
        if (this.watermarks != null) {
            sb.append(", watermarks=");
            sb.append(this.watermarks);
        }
        sb.replace(0, 2, "ImageStreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
