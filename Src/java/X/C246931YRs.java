package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246931YRs extends Message<C246931YRs, C246941YRt> {
    public static final ProtoAdapter<C246931YRs> ADAPTER = new ProtoAdapter<C246931YRs>() { // from class: X.1YRr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246931YRs c246931YRs = new C246931YRs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246931YRs;
                }
                if (iNextTag == 1) {
                    c246931YRs.change_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c246931YRs.pre_bill_info_log_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246931YRs.extra_data = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246931YRs c246931YRs = (C246931YRs) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c246931YRs.change_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c246931YRs.pre_bill_info_log_id) + protoAdapter.encodedSizeWithTag(3, c246931YRs.extra_data) + c246931YRs.unknownFields().size();
        }
    };
    public Integer change_type;
    public String extra_data;
    public String pre_bill_info_log_id;

    public C246931YRs() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246941YRt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m402newBuilder() {
        newBuilder();
        return null;
    }
}
