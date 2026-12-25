package tt_c2pa_sdk.proto;

import X.C261981Yun;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncParamsX25f7600164bf39ed;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FuncParamsX25f7600164bf39ed extends Message<FuncParamsX25f7600164bf39ed, C261981Yun> {
    public static final ProtoAdapter<FuncParamsX25f7600164bf39ed> ADAPTER = new ProtoAdapter<FuncParamsX25f7600164bf39ed>() { // from class: X.1Yum
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261981Yun c261981Yun = new C261981Yun();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261981Yun.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261981Yun.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261981Yun.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            FuncParamsX25f7600164bf39ed funcParamsX25f7600164bf39ed = (FuncParamsX25f7600164bf39ed) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, funcParamsX25f7600164bf39ed.path);
            protoWriter.writeBytes(funcParamsX25f7600164bf39ed.unknownFields());
        }

        public final int encodedSize(Object obj) {
            FuncParamsX25f7600164bf39ed funcParamsX25f7600164bf39ed = (FuncParamsX25f7600164bf39ed) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, funcParamsX25f7600164bf39ed.path) + funcParamsX25f7600164bf39ed.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String path;

    public FuncParamsX25f7600164bf39ed(String str) {
        this(str, ByteString.EMPTY);
    }

    public FuncParamsX25f7600164bf39ed(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.path = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FuncParamsX25f7600164bf39ed)) {
            return false;
        }
        FuncParamsX25f7600164bf39ed funcParamsX25f7600164bf39ed = (FuncParamsX25f7600164bf39ed) obj;
        return unknownFields().equals(funcParamsX25f7600164bf39ed.unknownFields()) && this.path.equals(funcParamsX25f7600164bf39ed.path);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.path.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261981Yun m1523newBuilder() {
        C261981Yun c261981Yun = new C261981Yun();
        c261981Yun.LIZLLL = this.path;
        c261981Yun.addUnknownFields(unknownFields());
        return c261981Yun;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", path=");
        sb.append(this.path);
        sb.replace(0, 2, "FuncParamsX25f7600164bf39ed{");
        sb.append('}');
        return sb.toString();
    }
}
