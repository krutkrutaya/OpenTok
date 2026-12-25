package tt_c2pa_sdk.proto;

import X.C266371Z4m;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncReturnXe4439ef9481e6022;
import tt_c2pa_sdk.proto.TtC2paCheckCertResult;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FuncReturnXe4439ef9481e6022 extends Message<FuncReturnXe4439ef9481e6022, C266371Z4m> {
    public static final ProtoAdapter<FuncReturnXe4439ef9481e6022> ADAPTER = new ProtoAdapter<FuncReturnXe4439ef9481e6022>() { // from class: X.1Z4l
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266371Z4m c266371Z4m = new C266371Z4m();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266371Z4m.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c266371Z4m.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c266371Z4m.LIZLLL = (TtC2paCheckCertResult) TtC2paCheckCertResult.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            FuncReturnXe4439ef9481e6022 funcReturnXe4439ef9481e6022 = (FuncReturnXe4439ef9481e6022) obj;
            TtC2paCheckCertResult.ADAPTER.encodeWithTag(protoWriter, 1, funcReturnXe4439ef9481e6022.ret);
            protoWriter.writeBytes(funcReturnXe4439ef9481e6022.unknownFields());
        }

        public final int encodedSize(Object obj) {
            FuncReturnXe4439ef9481e6022 funcReturnXe4439ef9481e6022 = (FuncReturnXe4439ef9481e6022) obj;
            return TtC2paCheckCertResult.ADAPTER.encodedSizeWithTag(1, funcReturnXe4439ef9481e6022.ret) + funcReturnXe4439ef9481e6022.unknownFields().size();
        }
    };

    @WireField(adapter = "tt_c2pa_sdk.proto.TtC2paCheckCertResult#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public TtC2paCheckCertResult ret;

    public FuncReturnXe4439ef9481e6022(TtC2paCheckCertResult ttC2paCheckCertResult) {
        this(ttC2paCheckCertResult, ByteString.EMPTY);
    }

    public FuncReturnXe4439ef9481e6022(TtC2paCheckCertResult ttC2paCheckCertResult, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = ttC2paCheckCertResult;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FuncReturnXe4439ef9481e6022)) {
            return false;
        }
        FuncReturnXe4439ef9481e6022 funcReturnXe4439ef9481e6022 = (FuncReturnXe4439ef9481e6022) obj;
        return unknownFields().equals(funcReturnXe4439ef9481e6022.unknownFields()) && this.ret.equals(funcReturnXe4439ef9481e6022.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.ret.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C266371Z4m m1533newBuilder() {
        C266371Z4m c266371Z4m = new C266371Z4m();
        c266371Z4m.LIZLLL = this.ret;
        c266371Z4m.addUnknownFields(unknownFields());
        return c266371Z4m;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnXe4439ef9481e6022{");
        sb.append('}');
        return sb.toString();
    }
}
