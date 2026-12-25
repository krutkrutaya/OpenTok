package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263391Yx4 extends Message<C263391Yx4, C263401Yx5> {
    public static final ProtoAdapter<C263391Yx4> ADAPTER = new ProtoAdapter<C263391Yx4>() { // from class: X.1Yx3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263401Yx5 c263401Yx5 = new C263401Yx5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263401Yx5.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c263401Yx5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c263401Yx5.LIZLLL = (C263361Yx1) C263361Yx1.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C263391Yx4 c263391Yx4 = (C263391Yx4) obj;
            C263361Yx1.ADAPTER.encodeWithTag(protoWriter, 1, c263391Yx4.link);
            protoWriter.writeBytes(c263391Yx4.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C263391Yx4 c263391Yx4 = (C263391Yx4) obj;
            return C263361Yx1.ADAPTER.encodedSizeWithTag(1, c263391Yx4.link) + c263391Yx4.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C263401Yx5 c263401Yx5M976newBuilder = ((C263391Yx4) obj).m976newBuilder();
            c263401Yx5M976newBuilder.LIZLLL = (C263361Yx1) C263361Yx1.ADAPTER.redact(c263401Yx5M976newBuilder.LIZLLL);
            c263401Yx5M976newBuilder.clearUnknownFields();
            return c263401Yx5M976newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkPosData#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C263361Yx1 link;

    public C263391Yx4(C263361Yx1 c263361Yx1) {
        this(c263361Yx1, ByteString.EMPTY);
    }

    public C263391Yx4(C263361Yx1 c263361Yx1, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link = c263361Yx1;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C263391Yx4)) {
            return false;
        }
        C263391Yx4 c263391Yx4 = (C263391Yx4) obj;
        return unknownFields().equals(c263391Yx4.unknownFields()) && this.link.equals(c263391Yx4.link);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.link.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C263401Yx5 m976newBuilder() {
        C263401Yx5 c263401Yx5 = new C263401Yx5();
        c263401Yx5.LIZLLL = this.link;
        c263401Yx5.addUnknownFields(unknownFields());
        return c263401Yx5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link=");
        sb.append(this.link);
        sb.replace(0, 2, "LinkMicPositionData{");
        sb.append('}');
        return sb.toString();
    }
}
