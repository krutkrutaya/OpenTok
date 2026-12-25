package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260901Yt3 extends Message<C260901Yt3, C260911Yt4> {
    public static final ProtoAdapter<C260901Yt3> ADAPTER = new ProtoAdapter<C260901Yt3>() { // from class: X.1Yt2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260901Yt3 c260901Yt3 = new C260901Yt3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260901Yt3;
                }
                if (iNextTag == 1) {
                    c260901Yt3.thumb = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c260901Yt3.thumbnail = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c260901Yt3.medium = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c260901Yt3.large = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c260901Yt3.hd = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C260901Yt3 c260901Yt3 = (C260901Yt3) obj;
            ProtoAdapter protoAdapter = 05Fe.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c260901Yt3.thumb);
            protoAdapter.encodeWithTag(protoWriter, 2, c260901Yt3.thumbnail);
            protoAdapter.encodeWithTag(protoWriter, 3, c260901Yt3.medium);
            protoAdapter.encodeWithTag(protoWriter, 4, c260901Yt3.large);
            protoAdapter.encodeWithTag(protoWriter, 5, c260901Yt3.hd);
            protoWriter.writeBytes(c260901Yt3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C260901Yt3 c260901Yt3 = (C260901Yt3) obj;
            ProtoAdapter protoAdapter = 05Fe.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c260901Yt3.thumb) + protoAdapter.encodedSizeWithTag(2, c260901Yt3.thumbnail) + protoAdapter.encodedSizeWithTag(3, c260901Yt3.medium) + protoAdapter.encodedSizeWithTag(4, c260901Yt3.large) + protoAdapter.encodedSizeWithTag(5, c260901Yt3.hd) + c260901Yt3.unknownFields().size();
        }
    };
    public 05Fe hd;
    public 05Fe large;
    public 05Fe medium;
    public 05Fe thumb;
    public 05Fe thumbnail;

    public C260901Yt3() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C260911Yt4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m905newBuilder() {
        newBuilder();
        return null;
    }
}
