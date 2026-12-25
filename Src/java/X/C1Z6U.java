package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z6U extends Message<C1Z6U, C1Z6W> {
    public static final ProtoAdapter<C1Z6U> ADAPTER = new ProtoAdapter<C1Z6U>() { // from class: X.1Z6V
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z6W c1z6w = new C1Z6W();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z6w.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z6w.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z6w.LIZLLL = (C1Z6S) C1Z6S.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z6U c1z6u = (C1Z6U) obj;
            C1Z6S.ADAPTER.encodeWithTag(protoWriter, 1, c1z6u.biz_info);
            protoWriter.writeBytes(c1z6u.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z6U c1z6u = (C1Z6U) obj;
            return C1Z6S.ADAPTER.encodedSizeWithTag(1, c1z6u.biz_info) + c1z6u.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z6W c1z6wM1104newBuilder = ((C1Z6U) obj).m1104newBuilder();
            c1z6wM1104newBuilder.LIZLLL = (C1Z6S) C1Z6S.ADAPTER.redact(c1z6wM1104newBuilder.LIZLLL);
            c1z6wM1104newBuilder.clearUnknownFields();
            return c1z6wM1104newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1Z6S biz_info;

    public C1Z6U(C1Z6S c1z6s) {
        this(c1z6s, ByteString.EMPTY);
    }

    public C1Z6U(C1Z6S c1z6s, ByteString byteString) {
        super(ADAPTER, byteString);
        this.biz_info = c1z6s;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z6U)) {
            return false;
        }
        C1Z6U c1z6u = (C1Z6U) obj;
        return unknownFields().equals(c1z6u.unknownFields()) && this.biz_info.equals(c1z6u.biz_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.biz_info.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z6W m1104newBuilder() {
        C1Z6W c1z6w = new C1Z6W();
        c1z6w.LIZLLL = this.biz_info;
        c1z6w.addUnknownFields(unknownFields());
        return c1z6w;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", biz_info=");
        sb.append(this.biz_info);
        sb.replace(0, 2, "FuncParamsXc48cb332fac13c75{");
        sb.append('}');
        return sb.toString();
    }
}
