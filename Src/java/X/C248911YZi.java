package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248911YZi extends Message<C248911YZi, C248921YZj> {
    public static final ProtoAdapter<C248911YZi> ADAPTER = new ProtoAdapter<C248911YZi>() { // from class: X.1YZh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C248911YZi c248911YZi = new C248911YZi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248911YZi;
                }
                if (iNextTag == 1) {
                    c248911YZi.start_time = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c248911YZi.end_time = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c248911YZi.countdown_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248911YZi.countdown_configs.add(C248881YZf.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248911YZi c248911YZi = (C248911YZi) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c248911YZi.start_time) + protoAdapter.encodedSizeWithTag(2, c248911YZi.end_time) + protoAdapter.encodedSizeWithTag(3, c248911YZi.countdown_text) + C248881YZf.ADAPTER.asRepeated().encodedSizeWithTag(4, c248911YZi.countdown_configs) + c248911YZi.unknownFields().size();
        }
    };
    public List<C248881YZf> countdown_configs;
    public String countdown_text;
    public String end_time;
    public String start_time;

    public C248911YZi() {
        super(ADAPTER, ByteString.EMPTY);
        this.countdown_configs = 05JU.LJIIIZ();
    }

    public C248921YZj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m555newBuilder() {
        newBuilder();
        return null;
    }
}
