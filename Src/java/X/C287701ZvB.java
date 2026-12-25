package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287701ZvB extends Message<C287701ZvB, C287721ZvD> {
    public static final ProtoAdapter<C287701ZvB> ADAPTER = new ProtoAdapter<C287701ZvB>() { // from class: X.1ZvC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287721ZvD c287721ZvD = new C287721ZvD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287721ZvD.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287721ZvD.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287721ZvD.LIZLLL = (C287671Zv8) C287671Zv8.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287701ZvB c287701ZvB = (C287701ZvB) obj;
            C287671Zv8.ADAPTER.encodeWithTag(protoWriter, 1, c287701ZvB.res);
            protoWriter.writeBytes(c287701ZvB.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287701ZvB c287701ZvB = (C287701ZvB) obj;
            return C287671Zv8.ADAPTER.encodedSizeWithTag(1, c287701ZvB.res) + c287701ZvB.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287721ZvD c287721ZvDM1311newBuilder = ((C287701ZvB) obj).m1311newBuilder();
            c287721ZvDM1311newBuilder.LIZLLL = (C287671Zv8) C287671Zv8.ADAPTER.redact(c287721ZvDM1311newBuilder.LIZLLL);
            c287721ZvDM1311newBuilder.clearUnknownFields();
            return c287721ZvDM1311newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicReqFailedModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C287671Zv8 res;

    public C287701ZvB(C287671Zv8 c287671Zv8) {
        this(c287671Zv8, ByteString.EMPTY);
    }

    public C287701ZvB(C287671Zv8 c287671Zv8, ByteString byteString) {
        super(ADAPTER, byteString);
        this.res = c287671Zv8;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287701ZvB)) {
            return false;
        }
        C287701ZvB c287701ZvB = (C287701ZvB) obj;
        return unknownFields().equals(c287701ZvB.unknownFields()) && this.res.equals(c287701ZvB.res);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.res.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287721ZvD m1311newBuilder() {
        C287721ZvD c287721ZvD = new C287721ZvD();
        c287721ZvD.LIZLLL = this.res;
        c287721ZvD.addUnknownFields(unknownFields());
        return c287721ZvD;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", res=");
        sb.append(this.res);
        sb.replace(0, 2, "FuncParamsX4095e6d8b25bf8a6{");
        sb.append('}');
        return sb.toString();
    }
}
