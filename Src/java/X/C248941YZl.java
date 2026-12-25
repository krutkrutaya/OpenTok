package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248941YZl extends Message<C248941YZl, C248951YZm> {
    public static final ProtoAdapter<C248941YZl> ADAPTER = new ProtoAdapter<C248941YZl>() { // from class: X.1YZk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248941YZl c248941YZl = new C248941YZl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248941YZl;
                }
                if (iNextTag == 1) {
                    c248941YZl.time_control_second = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c248941YZl.countdown_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248941YZl.countdown_ec_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248941YZl c248941YZl = (C248941YZl) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c248941YZl.time_control_second) + ProtoAdapter.INT32.encodedSizeWithTag(2, c248941YZl.countdown_type) + C1YX5.ADAPTER.encodedSizeWithTag(3, c248941YZl.countdown_ec_rich_text) + c248941YZl.unknownFields().size();
        }
    };
    public C1YX5 countdown_ec_rich_text;
    public Integer countdown_type;
    public Long time_control_second;

    public C248941YZl() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248951YZm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m556newBuilder() {
        newBuilder();
        return null;
    }
}
