package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287391Zug extends Message<C287391Zug, C287411Zui> {
    public static final ProtoAdapter<C287391Zug> ADAPTER = new ProtoAdapter<C287391Zug>() { // from class: X.1Zuh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287411Zui c287411Zui = new C287411Zui();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287411Zui.build();
                }
                if (iNextTag == 1) {
                    c287411Zui.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c287411Zui.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c287411Zui.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c287411Zui.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287411Zui.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287411Zui.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287391Zug c287391Zug = (C287391Zug) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c287391Zug.err_code);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c287391Zug.err_msg);
            protoAdapter.encodeWithTag(protoWriter, 3, c287391Zug.prompts);
            protoAdapter.encodeWithTag(protoWriter, 4, c287391Zug.alert);
            protoAdapter.encodeWithTag(protoWriter, 5, c287391Zug.extra);
            protoWriter.writeBytes(c287391Zug.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287391Zug c287391Zug = (C287391Zug) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c287391Zug.err_code);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c287391Zug.err_msg) + protoAdapter.encodedSizeWithTag(3, c287391Zug.prompts) + protoAdapter.encodedSizeWithTag(4, c287391Zug.alert) + protoAdapter.encodedSizeWithTag(5, c287391Zug.extra) + c287391Zug.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287411Zui c287411ZuiM1305newBuilder = ((C287391Zug) obj).m1305newBuilder();
            c287411ZuiM1305newBuilder.clearUnknownFields();
            return c287411ZuiM1305newBuilder.build();
        }
    };
    public static final Long DEFAULT_ERR_CODE = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String alert;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long err_code;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String err_msg;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String prompts;

    public C287391Zug(Long l, String str, String str2, String str3, String str4) {
        this(l, str, str2, str3, str4, ByteString.EMPTY);
    }

    public C287391Zug(Long l, String str, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.err_code = l;
        this.err_msg = str;
        this.prompts = str2;
        this.alert = str3;
        this.extra = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287391Zug)) {
            return false;
        }
        C287391Zug c287391Zug = (C287391Zug) obj;
        return unknownFields().equals(c287391Zug.unknownFields()) && this.err_code.equals(c287391Zug.err_code) && this.err_msg.equals(c287391Zug.err_msg) && this.prompts.equals(c287391Zug.prompts) && this.alert.equals(c287391Zug.alert) && this.extra.equals(c287391Zug.extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((unknownFields().hashCode() * 37) + this.err_code.hashCode()) * 37) + this.err_msg.hashCode()) * 37) + this.prompts.hashCode()) * 37) + this.alert.hashCode()) * 37) + this.extra.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287411Zui m1305newBuilder() {
        C287411Zui c287411Zui = new C287411Zui();
        c287411Zui.LIZLLL = this.err_code;
        c287411Zui.LJ = this.err_msg;
        c287411Zui.LJFF = this.prompts;
        c287411Zui.LJI = this.alert;
        c287411Zui.LJII = this.extra;
        c287411Zui.addUnknownFields(unknownFields());
        return c287411Zui;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", err_code=");
        sb.append(this.err_code);
        sb.append(", err_msg=");
        sb.append(this.err_msg);
        sb.append(", prompts=");
        sb.append(this.prompts);
        sb.append(", alert=");
        sb.append(this.alert);
        sb.append(", extra=");
        sb.append(this.extra);
        sb.replace(0, 2, "LinkMicError{");
        sb.append('}');
        return sb.toString();
    }
}
