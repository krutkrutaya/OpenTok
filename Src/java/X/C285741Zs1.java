package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zs1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285741Zs1 extends Message<C285741Zs1, C285761Zs3> {
    public static final ProtoAdapter<C285741Zs1> ADAPTER = new ProtoAdapter<C285741Zs1>() { // from class: X.1Zs2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C285761Zs3 c285761Zs3 = new C285761Zs3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285761Zs3.build();
                }
                switch (iNextTag) {
                    case 1:
                        c285761Zs3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c285761Zs3.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c285761Zs3.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c285761Zs3.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c285761Zs3.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c285761Zs3.LJIIIIZZ.add(C285771Zs4.ADAPTER.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c285761Zs3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285741Zs1 c285741Zs1 = (C285741Zs1) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c285741Zs1.capability_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c285741Zs1.scenario);
            protoAdapter.encodeWithTag(protoWriter, 3, c285741Zs1.business_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c285741Zs1.show_text);
            protoAdapter.encodeWithTag(protoWriter, 5, c285741Zs1.gecko_static_url);
            C285771Zs4.ADAPTER.asRepeated().encodeWithTag(protoWriter, 6, c285741Zs1.options);
            protoWriter.writeBytes(c285741Zs1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285741Zs1 c285741Zs1 = (C285741Zs1) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c285741Zs1.capability_id) + protoAdapter.encodedSizeWithTag(2, c285741Zs1.scenario) + protoAdapter.encodedSizeWithTag(3, c285741Zs1.business_id) + protoAdapter.encodedSizeWithTag(4, c285741Zs1.show_text) + protoAdapter.encodedSizeWithTag(5, c285741Zs1.gecko_static_url) + C285771Zs4.ADAPTER.asRepeated().encodedSizeWithTag(6, c285741Zs1.options) + c285741Zs1.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285761Zs3 c285761Zs3M1270newBuilder = ((C285741Zs1) obj).m1270newBuilder();
            05JU.LJIIJ(c285761Zs3M1270newBuilder.LJIIIIZZ, C285771Zs4.ADAPTER);
            c285761Zs3M1270newBuilder.clearUnknownFields();
            return c285761Zs3M1270newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String business_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String capability_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String gecko_static_url;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BusinessOption#ADAPTER", label = WireField.Label.REPEATED, tag = 6)
    public final List<C285771Zs4> options;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String scenario;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String show_text;

    public C285741Zs1(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, null, 05JU.LJIIIZ());
    }

    public C285741Zs1(String str, String str2, String str3, String str4, String str5, List<C285771Zs4> list) {
        this(str, str2, str3, str4, str5, list, ByteString.EMPTY);
    }

    public C285741Zs1(String str, String str2, String str3, String str4, String str5, List<C285771Zs4> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.capability_id = str;
        this.scenario = str2;
        this.business_id = str3;
        this.show_text = str4;
        this.gecko_static_url = str5;
        this.options = 05JU.LJI("options", list);
    }

    public C285741Zs1(String str, String str2, String str3, String str4, ByteString byteString) {
        this(str, str2, str3, str4, null, 05JU.LJIIIZ(), byteString);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285741Zs1)) {
            return false;
        }
        C285741Zs1 c285741Zs1 = (C285741Zs1) obj;
        return unknownFields().equals(c285741Zs1.unknownFields()) && 05JU.LJFF(this.capability_id, c285741Zs1.capability_id) && 05JU.LJFF(this.scenario, c285741Zs1.scenario) && 05JU.LJFF(this.business_id, c285741Zs1.business_id) && 05JU.LJFF(this.show_text, c285741Zs1.show_text) && 05JU.LJFF(this.gecko_static_url, c285741Zs1.gecko_static_url) && this.options.equals(c285741Zs1.options);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.capability_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.scenario;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.business_id;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.show_text;
        int iHashCode5 = (iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 37;
        String str5 = this.gecko_static_url;
        int iHashCode6 = ((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 37) + this.options.hashCode();
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285761Zs3 m1270newBuilder() {
        C285761Zs3 c285761Zs3 = new C285761Zs3();
        c285761Zs3.LIZLLL = this.capability_id;
        c285761Zs3.LJ = this.scenario;
        c285761Zs3.LJFF = this.business_id;
        c285761Zs3.LJI = this.show_text;
        c285761Zs3.LJII = this.gecko_static_url;
        c285761Zs3.LJIIIIZZ = 05JU.LIZJ("options", this.options);
        c285761Zs3.addUnknownFields(unknownFields());
        return c285761Zs3;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.capability_id != null) {
            sb.append(", capability_id=");
            sb.append(this.capability_id);
        }
        if (this.scenario != null) {
            sb.append(", scenario=");
            sb.append(this.scenario);
        }
        if (this.business_id != null) {
            sb.append(", business_id=");
            sb.append(this.business_id);
        }
        if (this.show_text != null) {
            sb.append(", show_text=");
            sb.append(this.show_text);
        }
        if (this.gecko_static_url != null) {
            sb.append(", gecko_static_url=");
            sb.append(this.gecko_static_url);
        }
        if (!this.options.isEmpty()) {
            sb.append(", options=");
            sb.append(this.options);
        }
        sb.replace(0, 2, "UserBusinessBlock{");
        sb.append('}');
        return sb.toString();
    }
}
