package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346491bsk extends Message<C346491bsk, C346511bsm> {
    public static final ProtoAdapter<C346491bsk> ADAPTER = new ProtoAdapter<C346491bsk>() { // from class: X.1bsl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346511bsm c346511bsm = new C346511bsm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346511bsm.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346511bsm.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346511bsm.LIZLLL = (C346521bsn) C346521bsn.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346491bsk c346491bsk = (C346491bsk) obj;
            C346521bsn.ADAPTER.encodeWithTag(protoWriter, 1, c346491bsk.config);
            protoWriter.writeBytes(c346491bsk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346491bsk c346491bsk = (C346491bsk) obj;
            return C346521bsn.ADAPTER.encodedSizeWithTag(1, c346491bsk.config) + c346491bsk.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346511bsm c346511bsmM329newBuilder = ((C346491bsk) obj).m329newBuilder();
            c346511bsmM329newBuilder.LIZLLL = (C346521bsn) C346521bsn.ADAPTER.redact(c346511bsmM329newBuilder.LIZLLL);
            c346511bsmM329newBuilder.clearUnknownFields();
            return c346511bsmM329newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcInteractStreamConfig#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C346521bsn config;

    public C346491bsk(C346521bsn c346521bsn) {
        this(c346521bsn, ByteString.EMPTY);
    }

    public C346491bsk(C346521bsn c346521bsn, ByteString byteString) {
        super(ADAPTER, byteString);
        this.config = c346521bsn;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346491bsk)) {
            return false;
        }
        C346491bsk c346491bsk = (C346491bsk) obj;
        return unknownFields().equals(c346491bsk.unknownFields()) && this.config.equals(c346491bsk.config);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.config.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346511bsm m329newBuilder() {
        C346511bsm c346511bsm = new C346511bsm();
        c346511bsm.LIZLLL = this.config;
        c346511bsm.addUnknownFields(unknownFields());
        return c346511bsm;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", config=");
        sb.append(this.config);
        sb.replace(0, 2, "FuncParamsXa2a9c78a494cbbcb{");
        sb.append('}');
        return sb.toString();
    }
}
