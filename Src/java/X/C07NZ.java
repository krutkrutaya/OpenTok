package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.tts.oecverify.BdTuring;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.07NZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07NZ extends Message<C07NZ, 0VhZ> {
    public static final ProtoAdapter<C07NZ> ADAPTER = new ProtoAdapter<C07NZ>() { // from class: X.07Nd
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C07NZ c07nz = new C07NZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c07nz;
                }
                switch (iNextTag) {
                    case 1:
                        c07nz.tag_uid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c07nz.tag_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c07nz.tag_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c07nz.start = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c07nz.end = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c07nz.tag_coord = (C07MF) C07MF.ADAPTER.decode(protoReader);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c07nz.bbox = (C279107Mb) C279107Mb.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c07nz.dynamic_frame_info_list.add(C281107Mv.ADAPTER.decode(protoReader));
                        break;
                    case 9:
                        c07nz.unified_tag_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c07nz.tag_subtype = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case BdTuring.TYPE_EMAIL /* 11 */:
                        c07nz.tag_position_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c07nz.vtag_ecom_info = (0Efm) 0Efm.ADAPTER.decode(protoReader);
                        break;
                    case BdTuring.TYPE_SMS_VOICE /* 13 */:
                        c07nz.tag_pass_through_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c07nz.extra.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C07NZ c07nz = (C07NZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c07nz.tag_uid);
            protoAdapter.encodeWithTag(protoWriter, 2, c07nz.tag_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c07nz.tag_name);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 4, c07nz.start);
            protoAdapter2.encodeWithTag(protoWriter, 5, c07nz.end);
            C07MF.ADAPTER.encodeWithTag(protoWriter, 6, c07nz.tag_coord);
            C279107Mb.ADAPTER.encodeWithTag(protoWriter, 7, c07nz.bbox);
            C281107Mv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 8, c07nz.dynamic_frame_info_list);
            protoAdapter.encodeWithTag(protoWriter, 9, c07nz.unified_tag_id);
            protoAdapter.encodeWithTag(protoWriter, 10, c07nz.tag_subtype);
            protoAdapter.encodeWithTag(protoWriter, 11, c07nz.tag_position_type);
            0Efm.ADAPTER.encodeWithTag(protoWriter, 12, c07nz.vtag_ecom_info);
            protoAdapter.encodeWithTag(protoWriter, 13, c07nz.tag_pass_through_info);
            this.LIZ.encodeWithTag(protoWriter, 14, c07nz.extra);
            protoWriter.writeBytes(c07nz.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C07NZ c07nz = (C07NZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c07nz.tag_uid) + protoAdapter.encodedSizeWithTag(2, c07nz.tag_type) + protoAdapter.encodedSizeWithTag(3, c07nz.tag_name);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c07nz.start) + protoAdapter2.encodedSizeWithTag(5, c07nz.end) + C07MF.ADAPTER.encodedSizeWithTag(6, c07nz.tag_coord) + C279107Mb.ADAPTER.encodedSizeWithTag(7, c07nz.bbox) + C281107Mv.ADAPTER.asRepeated().encodedSizeWithTag(8, c07nz.dynamic_frame_info_list) + protoAdapter.encodedSizeWithTag(9, c07nz.unified_tag_id) + protoAdapter.encodedSizeWithTag(10, c07nz.tag_subtype) + protoAdapter.encodedSizeWithTag(11, c07nz.tag_position_type) + 0Efm.ADAPTER.encodedSizeWithTag(12, c07nz.vtag_ecom_info) + protoAdapter.encodedSizeWithTag(13, c07nz.tag_pass_through_info) + this.LIZ.encodedSizeWithTag(14, c07nz.extra) + c07nz.unknownFields().size();
        }
    };
    public C279107Mb bbox;
    public List<C281107Mv> dynamic_frame_info_list;
    public Integer end;
    public Map<String, String> extra;
    public Integer start;
    public C07MF tag_coord;
    public String tag_name;
    public String tag_pass_through_info;
    public String tag_position_type;
    public String tag_subtype;
    public String tag_type;
    public String tag_uid;
    public String unified_tag_id;
    public 0Efm vtag_ecom_info;

    public C07NZ() {
        super(ADAPTER, ByteString.EMPTY);
        this.dynamic_frame_info_list = 05JU.LJIIIZ();
        this.extra = new LinkedHashMap();
    }

    public 0VhZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m25newBuilder() {
        newBuilder();
        return null;
    }
}
