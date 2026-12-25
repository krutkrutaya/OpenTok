package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344311bpE extends Message<C344311bpE, C344331bpG> {
    public static final ProtoAdapter<C344311bpE> ADAPTER = new ProtoAdapter<C344311bpE>() { // from class: X.1bpF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344331bpG c344331bpG = new C344331bpG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344331bpG.build();
                }
                if (iNextTag == 1) {
                    c344331bpG.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344331bpG.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344331bpG.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344311bpE c344311bpE = (C344311bpE) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c344311bpE.enable_multi_guest_moderator);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c344311bpE.log_provider);
            protoWriter.writeBytes(c344311bpE.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344311bpE c344311bpE = (C344311bpE) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c344311bpE.enable_multi_guest_moderator) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c344311bpE.log_provider) + c344311bpE.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344331bpG c344331bpGM269newBuilder = ((C344311bpE) obj).m269newBuilder();
            c344331bpGM269newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c344331bpGM269newBuilder.LJ);
            c344331bpGM269newBuilder.clearUnknownFields();
            return c344331bpGM269newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_ENABLE_MULTI_GUEST_MODERATOR = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean enable_multi_guest_moderator;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ log_provider;

    public C344311bpE(Boolean bool, 0NhQ r3) {
        this(bool, r3, ByteString.EMPTY);
    }

    public C344311bpE(Boolean bool, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.enable_multi_guest_moderator = bool;
        this.log_provider = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344311bpE)) {
            return false;
        }
        C344311bpE c344311bpE = (C344311bpE) obj;
        return unknownFields().equals(c344311bpE.unknownFields()) && this.enable_multi_guest_moderator.equals(c344311bpE.enable_multi_guest_moderator) && this.log_provider.equals(c344311bpE.log_provider);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.enable_multi_guest_moderator.hashCode()) * 37) + this.log_provider.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344331bpG m269newBuilder() {
        C344331bpG c344331bpG = new C344331bpG();
        c344331bpG.LIZLLL = this.enable_multi_guest_moderator;
        c344331bpG.LJ = this.log_provider;
        c344331bpG.addUnknownFields(unknownFields());
        return c344331bpG;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", enable_multi_guest_moderator=");
        sb.append(this.enable_multi_guest_moderator);
        sb.append(", log_provider=");
        sb.append(this.log_provider);
        sb.replace(0, 2, "FuncParamsX5cf6f020f6f2f628{");
        sb.append('}');
        return sb.toString();
    }
}
