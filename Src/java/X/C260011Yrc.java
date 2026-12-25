package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yrc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260011Yrc extends Message<C260011Yrc, C260031Yre> {
    public static final ProtoAdapter<C260011Yrc> ADAPTER = new ProtoAdapter<C260011Yrc>() { // from class: X.1Yrd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260031Yre c260031Yre = new C260031Yre();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260031Yre.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260031Yre.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260031Yre.LIZLLL = (C259981YrZ) C259981YrZ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C260011Yrc c260011Yrc = (C260011Yrc) obj;
            C259981YrZ.ADAPTER.encodeWithTag(protoWriter, 1, c260011Yrc.window_extra);
            protoWriter.writeBytes(c260011Yrc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C260011Yrc c260011Yrc = (C260011Yrc) obj;
            return C259981YrZ.ADAPTER.encodedSizeWithTag(1, c260011Yrc.window_extra) + c260011Yrc.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260031Yre c260031YreM881newBuilder = ((C260011Yrc) obj).m881newBuilder();
            c260031YreM881newBuilder.LIZLLL = (C259981YrZ) C259981YrZ.ADAPTER.redact(c260031YreM881newBuilder.LIZLLL);
            c260031YreM881newBuilder.clearUnknownFields();
            return c260031YreM881newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutCohostLayoutWindowExtra#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C259981YrZ window_extra;

    public C260011Yrc(C259981YrZ c259981YrZ) {
        this(c259981YrZ, ByteString.EMPTY);
    }

    public C260011Yrc(C259981YrZ c259981YrZ, ByteString byteString) {
        super(ADAPTER, byteString);
        this.window_extra = c259981YrZ;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C260011Yrc)) {
            return false;
        }
        C260011Yrc c260011Yrc = (C260011Yrc) obj;
        return unknownFields().equals(c260011Yrc.unknownFields()) && this.window_extra.equals(c260011Yrc.window_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.window_extra.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260031Yre m881newBuilder() {
        C260031Yre c260031Yre = new C260031Yre();
        c260031Yre.LIZLLL = this.window_extra;
        c260031Yre.addUnknownFields(unknownFields());
        return c260031Yre;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", window_extra=");
        sb.append(this.window_extra);
        sb.replace(0, 2, "FuncParamsXce7639c53f8fb639{");
        sb.append('}');
        return sb.toString();
    }
}
