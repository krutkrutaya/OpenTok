package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1boG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343711boG extends Message<C343711boG, C343731boI> {
    public static final ProtoAdapter<C343711boG> ADAPTER = new ProtoAdapter<C343711boG>() { // from class: X.1boH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343731boI c343731boI = new C343731boI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343731boI.build();
                }
                if (iNextTag == 1) {
                    c343731boI.LIZLLL = (C344251bp8) C344251bp8.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343731boI.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343731boI.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343711boG c343711boG = (C343711boG) obj;
            C344251bp8.ADAPTER.encodeWithTag(protoWriter, 1, c343711boG.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343711boG.callback);
            protoWriter.writeBytes(c343711boG.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343711boG c343711boG = (C343711boG) obj;
            return C344251bp8.ADAPTER.encodedSizeWithTag(1, c343711boG.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343711boG.callback) + c343711boG.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343731boI c343731boIM249newBuilder = ((C343711boG) obj).m249newBuilder();
            c343731boIM249newBuilder.LIZLLL = (C344251bp8) C344251bp8.ADAPTER.redact(c343731boIM249newBuilder.LIZLLL);
            c343731boIM249newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c343731boIM249newBuilder.LJ);
            c343731boIM249newBuilder.clearUnknownFields();
            return c343731boIM249newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicResumeParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344251bp8 param;

    public C343711boG(C344251bp8 c344251bp8, 0NhQ r3) {
        this(c344251bp8, r3, ByteString.EMPTY);
    }

    public C343711boG(C344251bp8 c344251bp8, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344251bp8;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343711boG)) {
            return false;
        }
        C343711boG c343711boG = (C343711boG) obj;
        return unknownFields().equals(c343711boG.unknownFields()) && this.param.equals(c343711boG.param) && this.callback.equals(c343711boG.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.param.hashCode()) * 37) + this.callback.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343731boI m249newBuilder() {
        C343731boI c343731boI = new C343731boI();
        c343731boI.LIZLLL = this.param;
        c343731boI.LJ = this.callback;
        c343731boI.addUnknownFields(unknownFields());
        return c343731boI;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsXc1b8ccf1c06d44ae{");
        sb.append('}');
        return sb.toString();
    }
}
