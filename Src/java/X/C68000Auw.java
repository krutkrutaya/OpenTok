package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Auw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68000Auw extends Message<C68000Auw, 0Vdl> {
    public static final ProtoAdapter<C68000Auw> ADAPTER = new ProtoAdapter<C68000Auw>() { // from class: X.0J2m
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C68000Auw decode(ProtoReader protoReader) {
            C68000Auw c68000Auw = new C68000Auw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c68000Auw;
                }
                if (iNextTag == 1) {
                    c68000Auw.operation_id = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c68000Auw.operation_name = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c68000Auw.incentive_operation_type = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C68000Auw c68000Auw) {
            C68000Auw c68000Auw2 = c68000Auw;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c68000Auw2.operation_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c68000Auw2.operation_name);
            protoAdapter.encodeWithTag(protoWriter, 3, c68000Auw2.incentive_operation_type);
            protoWriter.writeBytes(c68000Auw2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C68000Auw c68000Auw) {
            C68000Auw c68000Auw2 = c68000Auw;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c68000Auw2.operation_id) + protoAdapter.encodedSizeWithTag(2, c68000Auw2.operation_name) + protoAdapter.encodedSizeWithTag(3, c68000Auw2.incentive_operation_type) + c68000Auw2.unknownFields().size();
        }
    };
    public String incentive_operation_type;
    public String operation_id;
    public String operation_name;

    public C68000Auw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdl newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
