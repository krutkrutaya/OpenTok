package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0vbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212270vbn extends Message<C212270vbn, C212250vbl> {
    public static final ProtoAdapter<C212270vbn> ADAPTER = new ProtoAdapter<C212270vbn>() { // from class: X.0vbm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C212250vbl c212250vbl = new C212250vbl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c212250vbl.build();
                }
                if (iNextTag == 1) {
                    c212250vbl.LIZLLL = (C212320vbs) C212320vbs.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c212250vbl.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c212250vbl.LJ = (C212290vbp) C212290vbp.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C212270vbn c212270vbn = (C212270vbn) obj;
            C212320vbs.ADAPTER.encodeWithTag(protoWriter, 1, c212270vbn.alert_tone);
            C212290vbp.ADAPTER.encodeWithTag(protoWriter, 2, c212270vbn.voip_notification);
            protoWriter.writeBytes(c212270vbn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C212270vbn c212270vbn = (C212270vbn) obj;
            return C212320vbs.ADAPTER.encodedSizeWithTag(1, c212270vbn.alert_tone) + C212290vbp.ADAPTER.encodedSizeWithTag(2, c212270vbn.voip_notification) + c212270vbn.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C212250vbl c212250vblM46newBuilder = ((C212270vbn) obj).m46newBuilder();
            C212320vbs c212320vbs = c212250vblM46newBuilder.LIZLLL;
            if (c212320vbs != null) {
                c212250vblM46newBuilder.LIZLLL = (C212320vbs) C212320vbs.ADAPTER.redact(c212320vbs);
            }
            C212290vbp c212290vbp = c212250vblM46newBuilder.LJ;
            if (c212290vbp != null) {
                c212250vblM46newBuilder.LJ = (C212290vbp) C212290vbp.ADAPTER.redact(c212290vbp);
            }
            c212250vblM46newBuilder.clearUnknownFields();
            return c212250vblM46newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.conversation.extension.proto.AlertToneExt#ADAPTER", tag = 1)
    public final C212320vbs alert_tone;

    @WireField(adapter = "com.bytedance.im.conversation.extension.proto.VoipNotificationExt#ADAPTER", tag = 2)
    public final C212290vbp voip_notification;

    public C212270vbn(C212320vbs c212320vbs, C212290vbp c212290vbp) {
        this(c212320vbs, c212290vbp, ByteString.EMPTY);
    }

    public C212270vbn(C212320vbs c212320vbs, C212290vbp c212290vbp, ByteString byteString) {
        super(ADAPTER, byteString);
        this.alert_tone = c212320vbs;
        this.voip_notification = c212290vbp;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C212250vbl m46newBuilder() {
        C212250vbl c212250vbl = new C212250vbl();
        c212250vbl.LIZLLL = this.alert_tone;
        c212250vbl.LJ = this.voip_notification;
        c212250vbl.addUnknownFields(unknownFields());
        return c212250vbl;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.alert_tone != null) {
            sb.append(", alert_tone=");
            sb.append(this.alert_tone);
        }
        if (this.voip_notification != null) {
            sb.append(", voip_notification=");
            sb.append(this.voip_notification);
        }
        sb.replace(0, 2, "SettingPersistentExtra{");
        sb.append('}');
        return sb.toString();
    }
}
