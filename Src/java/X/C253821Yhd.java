package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253821Yhd extends Message<C253821Yhd, C253831Yhe> {
    public static final ProtoAdapter<C253821Yhd> ADAPTER = new ProtoAdapter<C253821Yhd>() { // from class: X.1Yhc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C253821Yhd c253821Yhd = new C253821Yhd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253821Yhd;
                }
                if (iNextTag == 1) {
                    c253821Yhd.common_params = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c253821Yhd.domain = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c253821Yhd.report_threshold.add(C253791Yha.ADAPTER.decode(protoReader));
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253821Yhd.view_through_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253821Yhd c253821Yhd = (C253821Yhd) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c253821Yhd.common_params);
            protoAdapter.encodeWithTag(protoWriter, 2, c253821Yhd.domain);
            C253791Yha.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c253821Yhd.report_threshold);
            protoAdapter.encodeWithTag(protoWriter, 4, c253821Yhd.view_through_url);
            protoWriter.writeBytes(c253821Yhd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253821Yhd c253821Yhd = (C253821Yhd) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c253821Yhd.common_params) + protoAdapter.encodedSizeWithTag(2, c253821Yhd.domain) + C253791Yha.ADAPTER.asRepeated().encodedSizeWithTag(3, c253821Yhd.report_threshold) + protoAdapter.encodedSizeWithTag(4, c253821Yhd.view_through_url) + c253821Yhd.unknownFields().size();
        }
    };
    public String common_params;
    public String domain;
    public List<C253791Yha> report_threshold;
    public String view_through_url;

    public C253821Yhd() {
        super(ADAPTER, ByteString.EMPTY);
        this.report_threshold = 05JU.LJIIIZ();
    }

    public C253831Yhe newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m699newBuilder() {
        newBuilder();
        return null;
    }
}
