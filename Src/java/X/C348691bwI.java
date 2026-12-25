package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348691bwI extends Message<C348691bwI, C348711bwK> {
    public static final ProtoAdapter<C348691bwI> ADAPTER = new ProtoAdapter<C348691bwI>() { // from class: X.1bwJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C348711bwK c348711bwK = new C348711bwK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348711bwK.build();
                }
                if (iNextTag != 255) {
                    switch (iNextTag) {
                        case 1:
                            c348711bwK.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                            break;
                        case 2:
                            c348711bwK.LJ.add(ProtoAdapter.BYTES.decode(protoReader));
                            break;
                        case 3:
                            c348711bwK.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                            break;
                        case 4:
                            c348711bwK.LJI = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                            break;
                        case 5:
                            c348711bwK.LJII.add(ProtoAdapter.BYTES.decode(protoReader));
                            break;
                        case 6:
                            c348711bwK.LJIIIIZZ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c348711bwK.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c348711bwK.LJIIIZ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348691bwI c348691bwI = (C348691bwI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c348691bwI.link_mode);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c348691bwI.canvas_regions);
            protoAdapter.encodeWithTag(protoWriter, 3, c348691bwI.canvas_size);
            protoAdapter.encodeWithTag(protoWriter, 4, c348691bwI.sei_container_info);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 5, c348691bwI.spot_list);
            protoAdapter.encodeWithTag(protoWriter, 6, c348691bwI.layout_extra);
            protoAdapter.encodeWithTag(protoWriter, 255, c348691bwI._molten_ctx);
            protoWriter.writeBytes(c348691bwI.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348691bwI c348691bwI = (C348691bwI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c348691bwI.link_mode) + protoAdapter.asRepeated().encodedSizeWithTag(2, c348691bwI.canvas_regions) + protoAdapter.encodedSizeWithTag(3, c348691bwI.canvas_size) + protoAdapter.encodedSizeWithTag(4, c348691bwI.sei_container_info) + protoAdapter.asRepeated().encodedSizeWithTag(5, c348691bwI.spot_list) + protoAdapter.encodedSizeWithTag(6, c348691bwI.layout_extra) + protoAdapter.encodedSizeWithTag(255, c348691bwI._molten_ctx) + c348691bwI.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348711bwK c348711bwKM400newBuilder = ((C348691bwI) obj).m400newBuilder();
            c348711bwKM400newBuilder.clearUnknownFields();
            return c348711bwKM400newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_CANVAS_SIZE;
    public static final ByteString DEFAULT_LAYOUT_EXTRA;
    public static final ByteString DEFAULT_LINK_MODE;
    public static final ByteString DEFAULT_SEI_CONTAINER_INFO;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REPEATED, tag = 2)
    public final List<ByteString> canvas_regions;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 3)
    public final ByteString canvas_size;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 6)
    public final ByteString layout_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString link_mode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 4)
    public final ByteString sei_container_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REPEATED, tag = 5)
    public final List<ByteString> spot_list;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_LINK_MODE = byteString;
        DEFAULT_CANVAS_SIZE = byteString;
        DEFAULT_SEI_CONTAINER_INFO = byteString;
        DEFAULT_LAYOUT_EXTRA = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C348691bwI(ByteString byteString, List<ByteString> list, ByteString byteString2, ByteString byteString3, List<ByteString> list2, ByteString byteString4, ByteString byteString5) {
        this(byteString, list, byteString2, byteString3, list2, byteString4, byteString5, ByteString.EMPTY);
    }

    public C348691bwI(ByteString byteString, List<ByteString> list, ByteString byteString2, ByteString byteString3, List<ByteString> list2, ByteString byteString4, ByteString byteString5, ByteString byteString6) {
        super(ADAPTER, byteString6);
        this.link_mode = byteString;
        this.canvas_regions = 05JU.LJI("canvas_regions", list);
        this.canvas_size = byteString2;
        this.sei_container_info = byteString3;
        this.spot_list = 05JU.LJI("spot_list", list2);
        this.layout_extra = byteString4;
        this._molten_ctx = byteString5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348691bwI)) {
            return false;
        }
        C348691bwI c348691bwI = (C348691bwI) obj;
        return unknownFields().equals(c348691bwI.unknownFields()) && this.link_mode.equals(c348691bwI.link_mode) && this.canvas_regions.equals(c348691bwI.canvas_regions) && this.canvas_size.equals(c348691bwI.canvas_size) && this.sei_container_info.equals(c348691bwI.sei_container_info) && this.spot_list.equals(c348691bwI.spot_list) && this.layout_extra.equals(c348691bwI.layout_extra) && 05JU.LJFF(this._molten_ctx, c348691bwI._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((unknownFields().hashCode() * 37) + this.link_mode.hashCode()) * 37) + this.canvas_regions.hashCode()) * 37) + this.canvas_size.hashCode()) * 37) + this.sei_container_info.hashCode()) * 37) + this.spot_list.hashCode()) * 37) + this.layout_extra.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348711bwK m400newBuilder() {
        C348711bwK c348711bwK = new C348711bwK();
        c348711bwK.LIZLLL = this.link_mode;
        c348711bwK.LJ = 05JU.LIZJ("canvas_regions", this.canvas_regions);
        c348711bwK.LJFF = this.canvas_size;
        c348711bwK.LJI = this.sei_container_info;
        c348711bwK.LJII = 05JU.LIZJ("spot_list", this.spot_list);
        c348711bwK.LJIIIIZZ = this.layout_extra;
        c348711bwK.LJIIIZ = this._molten_ctx;
        c348711bwK.addUnknownFields(unknownFields());
        return c348711bwK;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_mode=");
        sb.append(this.link_mode);
        if (!this.canvas_regions.isEmpty()) {
            sb.append(", canvas_regions=");
            sb.append(this.canvas_regions);
        }
        sb.append(", canvas_size=");
        sb.append(this.canvas_size);
        sb.append(", sei_container_info=");
        sb.append(this.sei_container_info);
        if (!this.spot_list.isEmpty()) {
            sb.append(", spot_list=");
            sb.append(this.spot_list);
        }
        sb.append(", layout_extra=");
        sb.append(this.layout_extra);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX71fa07564a465a39{");
        sb.append('}');
        return sb.toString();
    }
}
