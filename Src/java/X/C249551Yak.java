package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249551Yak extends Message<C249551Yak, C249561Yal> {
    public static final ProtoAdapter<C249551Yak> ADAPTER = new ProtoAdapter<C249551Yak>() { // from class: X.1Yaj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C249551Yak c249551Yak = new C249551Yak();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249551Yak;
                }
                if (iNextTag == 1) {
                    c249551Yak.segments.add(C249521Yah.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c249551Yak.overflow_policy = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249551Yak.max_lines = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249551Yak c249551Yak = (C249551Yak) obj;
            int iEncodedSizeWithTag = C249521Yah.ADAPTER.asRepeated().encodedSizeWithTag(1, c249551Yak.segments);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c249551Yak.overflow_policy) + protoAdapter.encodedSizeWithTag(3, c249551Yak.max_lines) + c249551Yak.unknownFields().size();
        }
    };
    public Integer max_lines;
    public Integer overflow_policy;
    public List<C249521Yah> segments;

    public C249551Yak() {
        super(ADAPTER, ByteString.EMPTY);
        this.segments = 05JU.LJIIIZ();
    }

    public C249561Yal newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m576newBuilder() {
        newBuilder();
        return null;
    }
}
