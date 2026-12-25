package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZ9 extends Message<C1ZZ9, C1ZZB> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.SyeFlow#ADAPTER", label = WireField.Label.REPEATED, tag = 3)
    public final List<C0N8M> flows;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long min_app_version;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long start_at_flow_id;

    @WireField(adapter = "link_mic_sdk.proto.SyeState#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public final List<C1ZZ0> states;
    public static final ProtoAdapter<C1ZZ9> ADAPTER = new ProtoAdapter<C1ZZ9>() { // from class: X.1ZZA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZZB c1zzb = new C1ZZB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zzb.build();
                }
                if (iNextTag == 1) {
                    c1zzb.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1zzb.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1zzb.LJFF.add(C0N8M.ADAPTER.decode(protoReader));
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zzb.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zzb.LJI.add(C1ZZ0.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZZ9 c1zz9 = (C1ZZ9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1zz9.start_at_flow_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1zz9.min_app_version);
            C0N8M.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c1zz9.flows);
            C1ZZ0.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c1zz9.states);
            protoWriter.writeBytes(c1zz9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZZ9 c1zz9 = (C1ZZ9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1zz9.start_at_flow_id) + protoAdapter.encodedSizeWithTag(2, c1zz9.min_app_version) + C0N8M.ADAPTER.asRepeated().encodedSizeWithTag(3, c1zz9.flows) + C1ZZ0.ADAPTER.asRepeated().encodedSizeWithTag(4, c1zz9.states) + c1zz9.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZZB c1zzbM1169newBuilder = ((C1ZZ9) obj).m1169newBuilder();
            05JU.LJIIJ(c1zzbM1169newBuilder.LJFF, C0N8M.ADAPTER);
            05JU.LJIIJ(c1zzbM1169newBuilder.LJI, C1ZZ0.ADAPTER);
            c1zzbM1169newBuilder.clearUnknownFields();
            return c1zzbM1169newBuilder.build();
        }
    };
    public static final Long DEFAULT_START_AT_FLOW_ID = 0L;
    public static final Long DEFAULT_MIN_APP_VERSION = 0L;

    public C1ZZ9(Long l, Long l2, List<C0N8M> list, List<C1ZZ0> list2) {
        this(l, l2, list, list2, ByteString.EMPTY);
    }

    public C1ZZ9(Long l, Long l2, List<C0N8M> list, List<C1ZZ0> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.start_at_flow_id = l;
        this.min_app_version = l2;
        this.flows = 05JU.LJI("flows", list);
        this.states = 05JU.LJI("states", list2);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZZ9)) {
            return false;
        }
        C1ZZ9 c1zz9 = (C1ZZ9) obj;
        return unknownFields().equals(c1zz9.unknownFields()) && this.start_at_flow_id.equals(c1zz9.start_at_flow_id) && this.min_app_version.equals(c1zz9.min_app_version) && this.flows.equals(c1zz9.flows) && this.states.equals(c1zz9.states);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.start_at_flow_id.hashCode()) * 37) + this.min_app_version.hashCode()) * 37) + this.flows.hashCode()) * 37) + this.states.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZZB m1169newBuilder() {
        C1ZZB c1zzb = new C1ZZB();
        c1zzb.LIZLLL = this.start_at_flow_id;
        c1zzb.LJ = this.min_app_version;
        c1zzb.LJFF = 05JU.LIZJ("flows", this.flows);
        c1zzb.LJI = 05JU.LIZJ("states", this.states);
        c1zzb.addUnknownFields(unknownFields());
        return c1zzb;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", start_at_flow_id=");
        sb.append(this.start_at_flow_id);
        sb.append(", min_app_version=");
        sb.append(this.min_app_version);
        if (!this.flows.isEmpty()) {
            sb.append(", flows=");
            sb.append(this.flows);
        }
        if (!this.states.isEmpty()) {
            sb.append(", states=");
            sb.append(this.states);
        }
        sb.replace(0, 2, "SyeRootFlow{");
        sb.append('}');
        return sb.toString();
    }
}
