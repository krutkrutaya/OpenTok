package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05OS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05OS extends Message<C05OS, 0Vfk> {
    public static final ProtoAdapter<C05OS> ADAPTER = new ProtoAdapter<C05OS>() { // from class: X.05OX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05OS decode(ProtoReader protoReader) {
            C05OS c05os = new C05OS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05os;
                }
                if (iNextTag == 1) {
                    c05os.max_tab_count = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05os.comment_tab_info_config.add(C298505Oc.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05OS c05os) {
            C05OS c05os2 = c05os;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c05os2.max_tab_count);
            C298505Oc.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c05os2.comment_tab_info_config);
            protoWriter.writeBytes(c05os2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05OS c05os) {
            C05OS c05os2 = c05os;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c05os2.max_tab_count) + C298505Oc.ADAPTER.asRepeated().encodedSizeWithTag(2, c05os2.comment_tab_info_config) + c05os2.unknownFields().size();
        }
    };
    public List<C298505Oc> comment_tab_info_config;
    public Long max_tab_count;

    public C05OS() {
        super(ADAPTER, ByteString.EMPTY);
        this.comment_tab_info_config = C05JU.LJIIIZ();
    }

    public 0Vfk newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
