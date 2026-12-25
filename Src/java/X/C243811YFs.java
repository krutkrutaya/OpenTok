package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243811YFs extends Message<C243811YFs, C243821YFt> {
    public static final ProtoAdapter<C243811YFs> ADAPTER = new ProtoAdapter<C243811YFs>() { // from class: X.1YFr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243811YFs c243811YFs = new C243811YFs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243811YFs;
                }
                if (iNextTag == 1) {
                    c243811YFs.speed = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243811YFs.time_offset = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243811YFs c243811YFs = (C243811YFs) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c243811YFs.speed);
            protoAdapter.encodeWithTag(protoWriter, 2, c243811YFs.time_offset);
            protoWriter.writeBytes(c243811YFs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243811YFs c243811YFs = (C243811YFs) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c243811YFs.speed) + protoAdapter.encodedSizeWithTag(2, c243811YFs.time_offset) + c243811YFs.unknownFields().size();
        }
    };
    public String speed;
    public String time_offset;

    public C243811YFs() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243821YFt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m164newBuilder() {
        newBuilder();
        return null;
    }
}
