package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284151ZpS extends Message<C284151ZpS, C284191ZpW> {
    public static final ProtoAdapter<C284151ZpS> ADAPTER = new ProtoAdapter<C284151ZpS>() { // from class: X.1ZpT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C284191ZpW c284191ZpW = new C284191ZpW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284191ZpW.build();
                }
                if (iNextTag == 1) {
                    c284191ZpW.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c284191ZpW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c284191ZpW.LJ = (C284221ZpZ) C284221ZpZ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284151ZpS c284151ZpS = (C284151ZpS) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c284151ZpS.text);
            C284221ZpZ.ADAPTER.encodeWithTag(protoWriter, 2, c284151ZpS.image);
            protoWriter.writeBytes(c284151ZpS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284151ZpS c284151ZpS = (C284151ZpS) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c284151ZpS.text) + C284221ZpZ.ADAPTER.encodedSizeWithTag(2, c284151ZpS.image) + c284151ZpS.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284191ZpW c284191ZpWM1239newBuilder = ((C284151ZpS) obj).m1239newBuilder();
            C284221ZpZ c284221ZpZ = c284191ZpWM1239newBuilder.LJ;
            if (c284221ZpZ != null) {
                c284191ZpWM1239newBuilder.LJ = (C284221ZpZ) C284221ZpZ.ADAPTER.redact(c284221ZpZ);
            }
            c284191ZpWM1239newBuilder.clearUnknownFields();
            return c284191ZpWM1239newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetPictureStruct#ADAPTER", tag = 2)
    public final C284221ZpZ image;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String text;

    public C284151ZpS(String str, C284221ZpZ c284221ZpZ) {
        this(str, c284221ZpZ, ByteString.EMPTY);
    }

    public C284151ZpS(String str, C284221ZpZ c284221ZpZ, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = str;
        this.image = c284221ZpZ;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284151ZpS)) {
            return false;
        }
        C284151ZpS c284151ZpS = (C284151ZpS) obj;
        return unknownFields().equals(c284151ZpS.unknownFields()) && 05JU.LJFF(this.text, c284151ZpS.text) && 05JU.LJFF(this.image, c284151ZpS.image);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        C284221ZpZ c284221ZpZ = this.image;
        int iHashCode3 = iHashCode2 + (c284221ZpZ != null ? c284221ZpZ.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284191ZpW m1239newBuilder() {
        C284191ZpW c284191ZpW = new C284191ZpW();
        c284191ZpW.LIZLLL = this.text;
        c284191ZpW.LJ = this.image;
        c284191ZpW.addUnknownFields(unknownFields());
        return c284191ZpW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        sb.replace(0, 2, "VisualPoetSystem{");
        sb.append('}');
        return sb.toString();
    }
}
