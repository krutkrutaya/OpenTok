package tt_c2pa_sdk.proto;

import X.C266431Z4s;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncParamsX469d6d1490cb2b69;
import tt_c2pa_sdk.proto.MoltenFfiInstanceMsg;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FuncParamsX469d6d1490cb2b69 extends Message<FuncParamsX469d6d1490cb2b69, C266431Z4s> {
    public static final ProtoAdapter<FuncParamsX469d6d1490cb2b69> ADAPTER = new ProtoAdapter<FuncParamsX469d6d1490cb2b69>() { // from class: X.1Z4r
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266431Z4s c266431Z4s = new C266431Z4s();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266431Z4s.build();
                }
                if (iNextTag == 1) {
                    c266431Z4s.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c266431Z4s.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag == 3) {
                    c266431Z4s.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c266431Z4s.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c266431Z4s.LJI = (MoltenFfiInstanceMsg) MoltenFfiInstanceMsg.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            FuncParamsX469d6d1490cb2b69 funcParamsX469d6d1490cb2b69 = (FuncParamsX469d6d1490cb2b69) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, funcParamsX469d6d1490cb2b69.manifest_json);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 2, funcParamsX469d6d1490cb2b69.signcert);
            protoAdapter.encodeWithTag(protoWriter, 3, funcParamsX469d6d1490cb2b69.cert_fingerprint);
            MoltenFfiInstanceMsg.ADAPTER.encodeWithTag(protoWriter, 4, funcParamsX469d6d1490cb2b69.network_caller);
            protoWriter.writeBytes(funcParamsX469d6d1490cb2b69.unknownFields());
        }

        public final int encodedSize(Object obj) {
            FuncParamsX469d6d1490cb2b69 funcParamsX469d6d1490cb2b69 = (FuncParamsX469d6d1490cb2b69) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, funcParamsX469d6d1490cb2b69.manifest_json) + ProtoAdapter.BYTES.encodedSizeWithTag(2, funcParamsX469d6d1490cb2b69.signcert) + protoAdapter.encodedSizeWithTag(3, funcParamsX469d6d1490cb2b69.cert_fingerprint) + MoltenFfiInstanceMsg.ADAPTER.encodedSizeWithTag(4, funcParamsX469d6d1490cb2b69.network_caller) + funcParamsX469d6d1490cb2b69.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public String cert_fingerprint;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String manifest_json;

    @WireField(adapter = "tt_c2pa_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public MoltenFfiInstanceMsg network_caller;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 2)
    public ByteString signcert;

    public FuncParamsX469d6d1490cb2b69(String str, ByteString byteString, String str2, MoltenFfiInstanceMsg moltenFfiInstanceMsg) {
        this(str, byteString, str2, moltenFfiInstanceMsg, ByteString.EMPTY);
    }

    public FuncParamsX469d6d1490cb2b69(String str, ByteString byteString, String str2, MoltenFfiInstanceMsg moltenFfiInstanceMsg, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.manifest_json = str;
        this.signcert = byteString;
        this.cert_fingerprint = str2;
        this.network_caller = moltenFfiInstanceMsg;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FuncParamsX469d6d1490cb2b69)) {
            return false;
        }
        FuncParamsX469d6d1490cb2b69 funcParamsX469d6d1490cb2b69 = (FuncParamsX469d6d1490cb2b69) obj;
        return unknownFields().equals(funcParamsX469d6d1490cb2b69.unknownFields()) && this.manifest_json.equals(funcParamsX469d6d1490cb2b69.manifest_json) && this.signcert.equals(funcParamsX469d6d1490cb2b69.signcert) && this.cert_fingerprint.equals(funcParamsX469d6d1490cb2b69.cert_fingerprint) && this.network_caller.equals(funcParamsX469d6d1490cb2b69.network_caller);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.manifest_json.hashCode()) * 37) + this.signcert.hashCode()) * 37) + this.cert_fingerprint.hashCode()) * 37) + this.network_caller.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C266431Z4s m1525newBuilder() {
        C266431Z4s c266431Z4s = new C266431Z4s();
        c266431Z4s.LIZLLL = this.manifest_json;
        c266431Z4s.LJ = this.signcert;
        c266431Z4s.LJFF = this.cert_fingerprint;
        c266431Z4s.LJI = this.network_caller;
        c266431Z4s.addUnknownFields(unknownFields());
        return c266431Z4s;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", manifest_json=");
        sb.append(this.manifest_json);
        sb.append(", signcert=");
        sb.append(this.signcert);
        sb.append(", cert_fingerprint=");
        sb.append(this.cert_fingerprint);
        sb.append(", network_caller=");
        sb.append(this.network_caller);
        sb.replace(0, 2, "FuncParamsX469d6d1490cb2b69{");
        sb.append('}');
        return sb.toString();
    }
}
