package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283071Zni extends Message<C283071Zni, C283091Znk> {
    public static final ProtoAdapter<C283071Zni> ADAPTER = new ProtoAdapter<C283071Zni>() { // from class: X.1Znj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C283091Znk c283091Znk = new C283091Znk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283091Znk.build();
                }
                if (iNextTag == 1) {
                    c283091Znk.LIZLLL = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c283091Znk.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c283091Znk.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c283091Znk.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c283091Znk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c283091Znk.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283071Zni c283071Zni = (C283071Zni) obj;
            0I8d.ADAPTER.encodeWithTag(protoWriter, 1, c283071Zni.title_info);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c283071Zni.leading_icon);
            protoAdapter.encodeWithTag(protoWriter, 3, c283071Zni.trailing_icon);
            protoAdapter.encodeWithTag(protoWriter, 4, c283071Zni.leading_icon_dark);
            protoAdapter.encodeWithTag(protoWriter, 5, c283071Zni.trailing_icon_dark);
            protoWriter.writeBytes(c283071Zni.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283071Zni c283071Zni = (C283071Zni) obj;
            int iEncodedSizeWithTag = 0I8d.ADAPTER.encodedSizeWithTag(1, c283071Zni.title_info);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c283071Zni.leading_icon) + protoAdapter.encodedSizeWithTag(3, c283071Zni.trailing_icon) + protoAdapter.encodedSizeWithTag(4, c283071Zni.leading_icon_dark) + protoAdapter.encodedSizeWithTag(5, c283071Zni.trailing_icon_dark) + c283071Zni.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283091Znk c283091ZnkM1220newBuilder = ((C283071Zni) obj).m1220newBuilder();
            0I8d r1 = c283091ZnkM1220newBuilder.LIZLLL;
            if (r1 != null) {
                c283091ZnkM1220newBuilder.LIZLLL = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            c283091ZnkM1220newBuilder.clearUnknownFields();
            return c283091ZnkM1220newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String leading_icon;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String leading_icon_dark;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 1)
    public final 0I8d title_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String trailing_icon;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String trailing_icon_dark;

    public C283071Zni(0I8d r8, String str, String str2, String str3, String str4) {
        this(r8, str, str2, str3, str4, ByteString.EMPTY);
    }

    public C283071Zni(0I8d r2, String str, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.title_info = r2;
        this.leading_icon = str;
        this.trailing_icon = str2;
        this.leading_icon_dark = str3;
        this.trailing_icon_dark = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283071Zni)) {
            return false;
        }
        C283071Zni c283071Zni = (C283071Zni) obj;
        return unknownFields().equals(c283071Zni.unknownFields()) && 05JU.LJFF(this.title_info, c283071Zni.title_info) && 05JU.LJFF(this.leading_icon, c283071Zni.leading_icon) && 05JU.LJFF(this.trailing_icon, c283071Zni.trailing_icon) && 05JU.LJFF(this.leading_icon_dark, c283071Zni.leading_icon_dark) && 05JU.LJFF(this.trailing_icon_dark, c283071Zni.trailing_icon_dark);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8d r0 = this.title_info;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        String str = this.leading_icon;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.trailing_icon;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.leading_icon_dark;
        int iHashCode5 = (iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.trailing_icon_dark;
        int iHashCode6 = iHashCode5 + (str4 != null ? str4.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283091Znk m1220newBuilder() {
        C283091Znk c283091Znk = new C283091Znk();
        c283091Znk.LIZLLL = this.title_info;
        c283091Znk.LJ = this.leading_icon;
        c283091Znk.LJFF = this.trailing_icon;
        c283091Znk.LJI = this.leading_icon_dark;
        c283091Znk.LJII = this.trailing_icon_dark;
        c283091Znk.addUnknownFields(unknownFields());
        return c283091Znk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.title_info != null) {
            sb.append(", title_info=");
            sb.append(this.title_info);
        }
        if (this.leading_icon != null) {
            sb.append(", leading_icon=");
            sb.append(this.leading_icon);
        }
        if (this.trailing_icon != null) {
            sb.append(", trailing_icon=");
            sb.append(this.trailing_icon);
        }
        if (this.leading_icon_dark != null) {
            sb.append(", leading_icon_dark=");
            sb.append(this.leading_icon_dark);
        }
        if (this.trailing_icon_dark != null) {
            sb.append(", trailing_icon_dark=");
            sb.append(this.trailing_icon_dark);
        }
        sb.replace(0, 2, "TransferCardHeaderInfo{");
        sb.append('}');
        return sb.toString();
    }
}
