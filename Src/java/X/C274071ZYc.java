package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274071ZYc extends Message<C274071ZYc, C274091ZYe> {
    public static final ProtoAdapter<C274071ZYc> ADAPTER = new ProtoAdapter<C274071ZYc>() { // from class: X.1ZYd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C274091ZYe c274091ZYe = new C274091ZYe();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c274091ZYe.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c274091ZYe.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c274091ZYe.LIZLLL = (C1ZZP) C1ZZP.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C274071ZYc c274071ZYc = (C274071ZYc) obj;
            C1ZZP.ADAPTER.encodeWithTag(protoWriter, 1, c274071ZYc.ret);
            protoWriter.writeBytes(c274071ZYc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C274071ZYc c274071ZYc = (C274071ZYc) obj;
            return C1ZZP.ADAPTER.encodedSizeWithTag(1, c274071ZYc.ret) + c274071ZYc.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C274091ZYe c274091ZYeM1158newBuilder = ((C274071ZYc) obj).m1158newBuilder();
            c274091ZYeM1158newBuilder.LIZLLL = (C1ZZP) C1ZZP.ADAPTER.redact(c274091ZYeM1158newBuilder.LIZLLL);
            c274091ZYeM1158newBuilder.clearUnknownFields();
            return c274091ZYeM1158newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.SyeEditBranchResult#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1ZZP ret;

    public C274071ZYc(C1ZZP c1zzp) {
        this(c1zzp, ByteString.EMPTY);
    }

    public C274071ZYc(C1ZZP c1zzp, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c1zzp;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C274071ZYc)) {
            return false;
        }
        C274071ZYc c274071ZYc = (C274071ZYc) obj;
        return unknownFields().equals(c274071ZYc.unknownFields()) && this.ret.equals(c274071ZYc.ret);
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
    public C274091ZYe m1158newBuilder() {
        C274091ZYe c274091ZYe = new C274091ZYe();
        c274091ZYe.LIZLLL = this.ret;
        c274091ZYe.addUnknownFields(unknownFields());
        return c274091ZYe;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX86896fdf83a954bc{");
        sb.append('}');
        return sb.toString();
    }
}
