package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z0J extends Message<C1Z0J, C1Z0L> {
    public static final ProtoAdapter<C1Z0J> ADAPTER = new ProtoAdapter<C1Z0J>() { // from class: X.1Z0K
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z0L c1z0l = new C1Z0L();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z0l.build();
                }
                if (iNextTag == 1) {
                    c1z0l.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z0l.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c1z0l.LJ = (0Tcc) 0Tcc.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c1z0l.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z0J c1z0j = (C1Z0J) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z0j.content);
            0Tcc.ADAPTER.encodeWithTag(protoWriter, 2, c1z0j.dsl_source);
            protoWriter.writeBytes(c1z0j.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z0J c1z0j = (C1Z0J) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z0j.content) + 0Tcc.ADAPTER.encodedSizeWithTag(2, c1z0j.dsl_source) + c1z0j.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z0L c1z0lM1041newBuilder = ((C1Z0J) obj).m1041newBuilder();
            c1z0lM1041newBuilder.clearUnknownFields();
            return c1z0lM1041newBuilder.build();
        }
    };
    public static final 0Tcc DEFAULT_DSL_SOURCE = 0Tcc.VAR_LINK_MIC_DSL_SOURCE_ORIGIN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String content;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicDslSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Tcc dsl_source;

    public C1Z0J(String str, 0Tcc r3) {
        this(str, r3, ByteString.EMPTY);
    }

    public C1Z0J(String str, 0Tcc r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.content = str;
        this.dsl_source = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z0J)) {
            return false;
        }
        C1Z0J c1z0j = (C1Z0J) obj;
        return unknownFields().equals(c1z0j.unknownFields()) && this.content.equals(c1z0j.content) && this.dsl_source.equals(c1z0j.dsl_source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.content.hashCode()) * 37) + this.dsl_source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z0L m1041newBuilder() {
        C1Z0L c1z0l = new C1Z0L();
        c1z0l.LIZLLL = this.content;
        c1z0l.LJ = this.dsl_source;
        c1z0l.addUnknownFields(unknownFields());
        return c1z0l;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", content=");
        sb.append(this.content);
        sb.append(", dsl_source=");
        sb.append(this.dsl_source);
        sb.replace(0, 2, "FuncParamsXf6ba9cb5d06dd9f3{");
        sb.append('}');
        return sb.toString();
    }
}
