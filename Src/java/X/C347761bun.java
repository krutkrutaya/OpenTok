package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347761bun extends Message<C347761bun, C347781bup> {
    public static final ProtoAdapter<C347761bun> ADAPTER = new ProtoAdapter<C347761bun>() { // from class: X.1buo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347781bup c347781bup = new C347781bup();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347781bup.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347781bup.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347781bup.LIZLLL = (C347731buk) C347731buk.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347761bun c347761bun = (C347761bun) obj;
            C347731buk.ADAPTER.encodeWithTag(protoWriter, 1, c347761bun.im_model);
            protoWriter.writeBytes(c347761bun.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347761bun c347761bun = (C347761bun) obj;
            return C347731buk.ADAPTER.encodedSizeWithTag(1, c347761bun.im_model) + c347761bun.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347781bup c347781bupM369newBuilder = ((C347761bun) obj).m369newBuilder();
            c347781bupM369newBuilder.LIZLLL = (C347731buk) C347731buk.ADAPTER.redact(c347781bupM369newBuilder.LIZLLL);
            c347781bupM369newBuilder.clearUnknownFields();
            return c347781bupM369newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C347731buk im_model;

    public C347761bun(C347731buk c347731buk) {
        this(c347731buk, ByteString.EMPTY);
    }

    public C347761bun(C347731buk c347731buk, ByteString byteString) {
        super(ADAPTER, byteString);
        this.im_model = c347731buk;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347761bun)) {
            return false;
        }
        C347761bun c347761bun = (C347761bun) obj;
        return unknownFields().equals(c347761bun.unknownFields()) && this.im_model.equals(c347761bun.im_model);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.im_model.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347781bup m369newBuilder() {
        C347781bup c347781bup = new C347781bup();
        c347781bup.LIZLLL = this.im_model;
        c347781bup.addUnknownFields(unknownFields());
        return c347781bup;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", im_model=");
        sb.append(this.im_model);
        sb.replace(0, 2, "FuncParamsXfa6ef647c1865b94{");
        sb.append('}');
        return sb.toString();
    }
}
