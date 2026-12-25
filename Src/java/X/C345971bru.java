package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345971bru extends Message<C345971bru, C345991brw> {
    public static final ProtoAdapter<C345971bru> ADAPTER = new ProtoAdapter<C345971bru>() { // from class: X.1brv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345991brw c345991brw = new C345991brw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345991brw.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345991brw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345991brw.LIZLLL = (C345941brr) C345941brr.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345971bru c345971bru = (C345971bru) obj;
            C345941brr.ADAPTER.encodeWithTag(protoWriter, 1, c345971bru.config);
            protoWriter.writeBytes(c345971bru.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345971bru c345971bru = (C345971bru) obj;
            return C345941brr.ADAPTER.encodedSizeWithTag(1, c345971bru.config) + c345971bru.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345991brw c345991brwM319newBuilder = ((C345971bru) obj).m319newBuilder();
            c345991brwM319newBuilder.LIZLLL = (C345941brr) C345941brr.ADAPTER.redact(c345991brwM319newBuilder.LIZLLL);
            c345991brwM319newBuilder.clearUnknownFields();
            return c345991brwM319newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcMixStreamConfig#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C345941brr config;

    public C345971bru(C345941brr c345941brr) {
        this(c345941brr, ByteString.EMPTY);
    }

    public C345971bru(C345941brr c345941brr, ByteString byteString) {
        super(ADAPTER, byteString);
        this.config = c345941brr;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345971bru)) {
            return false;
        }
        C345971bru c345971bru = (C345971bru) obj;
        return unknownFields().equals(c345971bru.unknownFields()) && this.config.equals(c345971bru.config);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.config.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345991brw m319newBuilder() {
        C345991brw c345991brw = new C345991brw();
        c345991brw.LIZLLL = this.config;
        c345991brw.addUnknownFields(unknownFields());
        return c345991brw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", config=");
        sb.append(this.config);
        sb.replace(0, 2, "FuncParamsX1e6a97e78c686c96{");
        sb.append('}');
        return sb.toString();
    }
}
