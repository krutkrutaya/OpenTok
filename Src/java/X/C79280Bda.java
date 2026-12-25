package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Bda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79280Bda extends Message<C79280Bda, 0Vco> {
    public static final ProtoAdapter<C79280Bda> ADAPTER = new ProtoAdapter<C79280Bda>() { // from class: X.0Bdj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C79280Bda c79280Bda = new C79280Bda();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c79280Bda;
                }
                if (iNextTag == 1) {
                    c79280Bda.id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c79280Bda.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c79280Bda.cover_medium = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c79280Bda.duration = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c79280Bda.artist_name = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C79280Bda c79280Bda = (C79280Bda) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c79280Bda.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c79280Bda.name);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 3, c79280Bda.cover_medium);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c79280Bda.duration);
            protoAdapter.encodeWithTag(protoWriter, 5, c79280Bda.artist_name);
            protoWriter.writeBytes(c79280Bda.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C79280Bda c79280Bda = (C79280Bda) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c79280Bda.id) + protoAdapter.encodedSizeWithTag(2, c79280Bda.name) + 05Fe.ADAPTER.encodedSizeWithTag(3, c79280Bda.cover_medium) + ProtoAdapter.INT64.encodedSizeWithTag(4, c79280Bda.duration) + protoAdapter.encodedSizeWithTag(5, c79280Bda.artist_name) + c79280Bda.unknownFields().size();
        }
    };
    public String artist_name;
    public 05Fe cover_medium;
    public Long duration;
    public String id;
    public String name;

    public C79280Bda() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vco newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m17newBuilder() {
        newBuilder();
        return null;
    }
}
