package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.07Je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C367207Je extends Message<C367207Je, C366807Ja> {
    public static final ProtoAdapter<C367207Je> ADAPTER = new ProtoAdapter<C367207Je>() { // from class: X.07Jh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C366807Ja c366807Ja = new C366807Ja();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c366807Ja.build();
                }
                if (iNextTag == 1) {
                    c366807Ja.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c366807Ja.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c366807Ja.LJ.add(07Qo.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C367207Je c367207Je = (C367207Je) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c367207Je.outreach_type);
            07Qo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c367207Je.not_allow_item_list);
            protoWriter.writeBytes(c367207Je.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C367207Je c367207Je = (C367207Je) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c367207Je.outreach_type) + 07Qo.ADAPTER.asRepeated().encodedSizeWithTag(2, c367207Je.not_allow_item_list) + c367207Je.unknownFields().size();
        }
    };
    public List<07Qo> not_allow_item_list;
    public String outreach_type;

    public C367207Je(String str, List<07Qo> list) {
        this(str, list, ByteString.EMPTY);
    }

    public C367207Je(String str, List<07Qo> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.outreach_type = str;
        this.not_allow_item_list = 05JU.LJI("not_allow_item_list", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C366807Ja m54newBuilder() {
        return null;
    }
}
