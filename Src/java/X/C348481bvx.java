package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348481bvx extends Message<C348481bvx, C348521bw1> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.BizPipelineSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0ToF biz_source;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 6)
    public final Long group_channel_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutState#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TpR layout;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicSpotInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 3)
    public final List<0TpD> spot_list;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPosIdentity#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public final List<0TpF> ui_pos_list;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 5)
    public final Long version;
    public static final ProtoAdapter<C348481bvx> ADAPTER = new ProtoAdapter<C348481bvx>() { // from class: X.1bvz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C348521bw1 c348521bw1 = new C348521bw1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348521bw1.build();
                }
                switch (iNextTag) {
                    case 1:
                        c348521bw1.LIZLLL = (0ToF) 0ToF.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c348521bw1.LJ = (0TpR) 0TpR.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c348521bw1.LJFF.add(0TpD.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c348521bw1.LJI.add(0TpF.ADAPTER.decode(protoReader));
                        break;
                    case 5:
                        c348521bw1.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c348521bw1.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c348521bw1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348481bvx c348481bvx = (C348481bvx) obj;
            0ToF.ADAPTER.encodeWithTag(protoWriter, 1, c348481bvx.biz_source);
            0TpR.ADAPTER.encodeWithTag(protoWriter, 2, c348481bvx.layout);
            0TpD.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c348481bvx.spot_list);
            0TpF.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c348481bvx.ui_pos_list);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 5, c348481bvx.version);
            protoAdapter.encodeWithTag(protoWriter, 6, c348481bvx.group_channel_id);
            protoWriter.writeBytes(c348481bvx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348481bvx c348481bvx = (C348481bvx) obj;
            int iEncodedSizeWithTag = 0ToF.ADAPTER.encodedSizeWithTag(1, c348481bvx.biz_source) + 0TpR.ADAPTER.encodedSizeWithTag(2, c348481bvx.layout) + 0TpD.ADAPTER.asRepeated().encodedSizeWithTag(3, c348481bvx.spot_list) + 0TpF.ADAPTER.asRepeated().encodedSizeWithTag(4, c348481bvx.ui_pos_list);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(5, c348481bvx.version) + protoAdapter.encodedSizeWithTag(6, c348481bvx.group_channel_id) + c348481bvx.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348521bw1 c348521bw1M393newBuilder = ((C348481bvx) obj).m393newBuilder();
            c348521bw1M393newBuilder.LIZLLL = (0ToF) 0ToF.ADAPTER.redact(c348521bw1M393newBuilder.LIZLLL);
            c348521bw1M393newBuilder.LJ = (0TpR) 0TpR.ADAPTER.redact(c348521bw1M393newBuilder.LJ);
            05JU.LJIIJ(c348521bw1M393newBuilder.LJFF, 0TpD.ADAPTER);
            05JU.LJIIJ(c348521bw1M393newBuilder.LJI, 0TpF.ADAPTER);
            c348521bw1M393newBuilder.clearUnknownFields();
            return c348521bw1M393newBuilder.build();
        }
    };
    public static final Long DEFAULT_VERSION = 0L;
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;

    public C348481bvx(0ToF r9, 0TpR r10, List<0TpD> list, List<0TpF> list2, Long l, Long l2) {
        this(r9, r10, list, list2, l, l2, ByteString.EMPTY);
    }

    public C348481bvx(0ToF r2, 0TpR r3, List<0TpD> list, List<0TpF> list2, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.biz_source = r2;
        this.layout = r3;
        this.spot_list = 05JU.LJI("spot_list", list);
        this.ui_pos_list = 05JU.LJI("ui_pos_list", list2);
        this.version = l;
        this.group_channel_id = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348481bvx)) {
            return false;
        }
        C348481bvx c348481bvx = (C348481bvx) obj;
        return unknownFields().equals(c348481bvx.unknownFields()) && this.biz_source.equals(c348481bvx.biz_source) && this.layout.equals(c348481bvx.layout) && this.spot_list.equals(c348481bvx.spot_list) && this.ui_pos_list.equals(c348481bvx.ui_pos_list) && this.version.equals(c348481bvx.version) && this.group_channel_id.equals(c348481bvx.group_channel_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((unknownFields().hashCode() * 37) + this.biz_source.hashCode()) * 37) + this.layout.hashCode()) * 37) + this.spot_list.hashCode()) * 37) + this.ui_pos_list.hashCode()) * 37) + this.version.hashCode()) * 37) + this.group_channel_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348521bw1 m393newBuilder() {
        C348521bw1 c348521bw1 = new C348521bw1();
        c348521bw1.LIZLLL = this.biz_source;
        c348521bw1.LJ = this.layout;
        c348521bw1.LJFF = 05JU.LIZJ("spot_list", this.spot_list);
        c348521bw1.LJI = 05JU.LIZJ("ui_pos_list", this.ui_pos_list);
        c348521bw1.LJII = this.version;
        c348521bw1.LJIIIIZZ = this.group_channel_id;
        c348521bw1.addUnknownFields(unknownFields());
        return c348521bw1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", biz_source=");
        sb.append(this.biz_source);
        sb.append(", layout=");
        sb.append(this.layout);
        if (!this.spot_list.isEmpty()) {
            sb.append(", spot_list=");
            sb.append(this.spot_list);
        }
        if (!this.ui_pos_list.isEmpty()) {
            sb.append(", ui_pos_list=");
            sb.append(this.ui_pos_list);
        }
        sb.append(", version=");
        sb.append(this.version);
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.replace(0, 2, "LinkMicLayoutData{");
        sb.append('}');
        return sb.toString();
    }
}
