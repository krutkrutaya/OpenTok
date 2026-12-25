package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104380J2e extends Message<C104380J2e, 0VgO> {
    public static final ProtoAdapter<C104380J2e> ADAPTER = new ProtoAdapter<C104380J2e>() { // from class: X.0J2x
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C104380J2e decode(ProtoReader protoReader) {
            C104380J2e c104380J2e = new C104380J2e();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104380J2e;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c104380J2e.expire_time = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104380J2e c104380J2e) {
            C104380J2e c104380J2e2 = c104380J2e;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c104380J2e2.expire_time);
            protoWriter.writeBytes(c104380J2e2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104380J2e c104380J2e) {
            C104380J2e c104380J2e2 = c104380J2e;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c104380J2e2.expire_time) + c104380J2e2.unknownFields().size();
        }
    };
    public Long expire_time;

    public C104380J2e() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgO newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
