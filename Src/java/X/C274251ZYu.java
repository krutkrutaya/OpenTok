package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274251ZYu extends Message<C274251ZYu, C274271ZYw> {
    public static final ProtoAdapter<C274251ZYu> ADAPTER = new ProtoAdapter<C274251ZYu>() { // from class: X.1ZYv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C274271ZYw c274271ZYw = new C274271ZYw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c274271ZYw.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c274271ZYw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c274271ZYw.LIZLLL = (C1ZZ0) C1ZZ0.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C274251ZYu c274251ZYu = (C274251ZYu) obj;
            C1ZZ0.ADAPTER.encodeWithTag(protoWriter, 1, c274251ZYu.ret);
            protoWriter.writeBytes(c274251ZYu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C274251ZYu c274251ZYu = (C274251ZYu) obj;
            return C1ZZ0.ADAPTER.encodedSizeWithTag(1, c274251ZYu.ret) + c274251ZYu.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C274271ZYw c274271ZYwM1164newBuilder = ((C274251ZYu) obj).m1164newBuilder();
            c274271ZYwM1164newBuilder.LIZLLL = (C1ZZ0) C1ZZ0.ADAPTER.redact(c274271ZYwM1164newBuilder.LIZLLL);
            c274271ZYwM1164newBuilder.clearUnknownFields();
            return c274271ZYwM1164newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.SyeState#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1ZZ0 ret;

    public C274251ZYu(C1ZZ0 c1zz0) {
        this(c1zz0, ByteString.EMPTY);
    }

    public C274251ZYu(C1ZZ0 c1zz0, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c1zz0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C274251ZYu)) {
            return false;
        }
        C274251ZYu c274251ZYu = (C274251ZYu) obj;
        return unknownFields().equals(c274251ZYu.unknownFields()) && this.ret.equals(c274251ZYu.ret);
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
    public C274271ZYw m1164newBuilder() {
        C274271ZYw c274271ZYw = new C274271ZYw();
        c274271ZYw.LIZLLL = this.ret;
        c274271ZYw.addUnknownFields(unknownFields());
        return c274271ZYw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX95f079ed92d5a69b{");
        sb.append('}');
        return sb.toString();
    }
}
