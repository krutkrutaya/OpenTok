package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0IAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80940IAa extends Message<C80940IAa, C80960IAc> {
    public static final ProtoAdapter<C80940IAa> ADAPTER = new ProtoAdapter<C80940IAa>() { // from class: X.0IAb
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C80940IAa decode(ProtoReader protoReader) {
            C80960IAc c80960IAc = new C80960IAc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c80960IAc.build();
                }
                if (iNextTag == 1) {
                    c80960IAc.LIZLLL = C0I9T.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c80960IAc.LJ.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 3) {
                    c80960IAc.LJFF = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c80960IAc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c80960IAc.LJI.putAll(this.LIZ.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C80940IAa c80940IAa) {
            C80940IAa c80940IAa2 = c80940IAa;
            C0I9T.ADAPTER.encodeWithTag(protoWriter, 1, c80940IAa2.ttl);
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 2, c80940IAa2.context_menu);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c80940IAa2.min_version);
            this.LIZ.encodeWithTag(protoWriter, 4, c80940IAa2.extra);
            protoWriter.writeBytes(c80940IAa2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C80940IAa c80940IAa) {
            C80940IAa c80940IAa2 = c80940IAa;
            return C0I9T.ADAPTER.encodedSizeWithTag(1, c80940IAa2.ttl) + ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(2, c80940IAa2.context_menu) + ProtoAdapter.INT64.encodedSizeWithTag(3, c80940IAa2.min_version) + this.LIZ.encodedSizeWithTag(4, c80940IAa2.extra) + c80940IAa2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C80940IAa redact(C80940IAa c80940IAa) {
            C80960IAc c80960IAcMo0newBuilder = c80940IAa.mo0newBuilder();
            C0I9T c0i9t = c80960IAcMo0newBuilder.LIZLLL;
            if (c0i9t != null) {
                c80960IAcMo0newBuilder.LIZLLL = C0I9T.ADAPTER.redact(c0i9t);
            }
            c80960IAcMo0newBuilder.clearUnknownFields();
            return c80960IAcMo0newBuilder.build();
        }
    };
    public static final Long DEFAULT_MIN_VERSION = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 2)
    public final List<String> context_menu;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = AigcNleRestoreClearEffectsExperiment.ALL)
    public final Map<String, String> extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long min_version;

    @WireField(adapter = "com.bytedance.im.message.template.proto.TTL#ADAPTER", tag = 1)
    public final C0I9T ttl;

    public C80940IAa(C0I9T c0i9t, List<String> list, Long l, Map<String, String> map) {
        this(c0i9t, list, l, map, ByteString.EMPTY);
    }

    public C80940IAa(C0I9T c0i9t, List<String> list, Long l, Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ttl = c0i9t;
        this.context_menu = C05JU.LJI("context_menu", list);
        this.min_version = l;
        this.extra = C05JU.LJII("extra", map);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C80940IAa)) {
            return false;
        }
        C80940IAa c80940IAa = (C80940IAa) obj;
        return unknownFields().equals(c80940IAa.unknownFields()) && C05JU.LJFF(this.ttl, c80940IAa.ttl) && this.context_menu.equals(c80940IAa.context_menu) && C05JU.LJFF(this.min_version, c80940IAa.min_version) && this.extra.equals(c80940IAa.extra);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C0I9T c0i9t = this.ttl;
        int iHashCode2 = (((iHashCode + (c0i9t != null ? c0i9t.hashCode() : 0)) * 37) + this.context_menu.hashCode()) * 37;
        Long l = this.min_version;
        int iHashCode3 = ((iHashCode2 + (l != null ? l.hashCode() : 0)) * 37) + this.extra.hashCode();
        this.hashCode = iHashCode3;
        return iHashCode3;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C80960IAc mo0newBuilder() {
        C80960IAc c80960IAc = new C80960IAc();
        c80960IAc.LIZLLL = this.ttl;
        c80960IAc.LJ = C05JU.LIZJ("context_menu", this.context_menu);
        c80960IAc.LJFF = this.min_version;
        c80960IAc.LJI = C05JU.LIZLLL("extra", this.extra);
        c80960IAc.addUnknownFields(unknownFields());
        return c80960IAc;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.ttl != null) {
            sb.append(", ttl=");
            sb.append(this.ttl);
        }
        if (!this.context_menu.isEmpty()) {
            sb.append(", context_menu=");
            sb.append(this.context_menu);
        }
        if (this.min_version != null) {
            sb.append(", min_version=");
            sb.append(this.min_version);
        }
        if (!this.extra.isEmpty()) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        sb.replace(0, 2, "BaseResp{");
        sb.append('}');
        return sb.toString();
    }
}
