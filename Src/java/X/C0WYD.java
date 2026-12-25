package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0WYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYD extends Message<C0WYD, C0WYF> {
    public static final ProtoAdapter<C0WYD> ADAPTER = new ProtoAdapter<C0WYD>() { // from class: X.0WYE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0WYF c0wyf = new C0WYF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0wyf.build();
                }
                if (iNextTag == 1) {
                    try {
                        c0wyf.LIZLLL = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c0wyf.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c0wyf.LJ.add(C0TrL.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c0wyf.LJFF = (C0TqT) C0TqT.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0wyf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0wyf.LJI = (C0TpU) C0TpU.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0WYD c0wyd = (C0WYD) obj;
            0TbS.ADAPTER.encodeWithTag(protoWriter, 1, c0wyd.arch_type);
            C0TrL.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c0wyd.changed_windows_info);
            C0TqT.ADAPTER.encodeWithTag(protoWriter, 3, c0wyd.new_layout_extra);
            C0TpU.ADAPTER.encodeWithTag(protoWriter, 4, c0wyd.source);
            protoWriter.writeBytes(c0wyd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0WYD c0wyd = (C0WYD) obj;
            return 0TbS.ADAPTER.encodedSizeWithTag(1, c0wyd.arch_type) + C0TrL.ADAPTER.asRepeated().encodedSizeWithTag(2, c0wyd.changed_windows_info) + C0TqT.ADAPTER.encodedSizeWithTag(3, c0wyd.new_layout_extra) + C0TpU.ADAPTER.encodedSizeWithTag(4, c0wyd.source) + c0wyd.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C0WYF c0wyfM61newBuilder = ((C0WYD) obj).m61newBuilder();
            05JU.LJIIJ(c0wyfM61newBuilder.LJ, C0TrL.ADAPTER);
            C0TqT c0TqT = c0wyfM61newBuilder.LJFF;
            if (c0TqT != null) {
                c0wyfM61newBuilder.LJFF = (C0TqT) C0TqT.ADAPTER.redact(c0TqT);
            }
            c0wyfM61newBuilder.LJI = (C0TpU) C0TpU.ADAPTER.redact(c0wyfM61newBuilder.LJI);
            c0wyfM61newBuilder.clearUnknownFields();
            return c0wyfM61newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS arch_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutRenderWindowInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<C0TrL> changed_windows_info;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutExtra#ADAPTER", tag = 3)
    public final C0TqT new_layout_extra;

    @WireField(adapter = "link_mic_sdk.proto.PipelineSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final C0TpU source;

    public C0WYD(0TbS r7, List<C0TrL> list, C0TqT c0TqT, C0TpU c0TpU) {
        this(r7, list, c0TqT, c0TpU, ByteString.EMPTY);
    }

    public C0WYD(0TbS r2, List<C0TrL> list, C0TqT c0TqT, C0TpU c0TpU, ByteString byteString) {
        super(ADAPTER, byteString);
        this.arch_type = r2;
        this.changed_windows_info = 05JU.LJI("changed_windows_info", list);
        this.new_layout_extra = c0TqT;
        this.source = c0TpU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0WYD)) {
            return false;
        }
        C0WYD c0wyd = (C0WYD) obj;
        return unknownFields().equals(c0wyd.unknownFields()) && this.arch_type.equals(c0wyd.arch_type) && this.changed_windows_info.equals(c0wyd.changed_windows_info) && 05JU.LJFF(this.new_layout_extra, c0wyd.new_layout_extra) && this.source.equals(c0wyd.source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.changed_windows_info.hashCode()) * 37;
        C0TqT c0TqT = this.new_layout_extra;
        int iHashCode2 = ((iHashCode + (c0TqT != null ? c0TqT.hashCode() : 0)) * 37) + this.source.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0WYF m61newBuilder() {
        C0WYF c0wyf = new C0WYF();
        c0wyf.LIZLLL = this.arch_type;
        c0wyf.LJ = 05JU.LIZJ("changed_windows_info", this.changed_windows_info);
        c0wyf.LJFF = this.new_layout_extra;
        c0wyf.LJI = this.source;
        c0wyf.addUnknownFields(unknownFields());
        return c0wyf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        if (!this.changed_windows_info.isEmpty()) {
            sb.append(", changed_windows_info=");
            sb.append(this.changed_windows_info);
        }
        if (this.new_layout_extra != null) {
            sb.append(", new_layout_extra=");
            sb.append(this.new_layout_extra);
        }
        sb.append(", source=");
        sb.append(this.source);
        sb.replace(0, 2, "FuncParamsX4d0e64ba5a1387a0{");
        sb.append('}');
        return sb.toString();
    }
}
