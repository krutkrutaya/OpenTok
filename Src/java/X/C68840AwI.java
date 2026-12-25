package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68840AwI extends Message<C68840AwI, 0VbQ> {
    public static final ProtoAdapter<C68840AwI> ADAPTER = new ProtoAdapter<C68840AwI>() { // from class: X.0J3q
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C68840AwI decode(ProtoReader protoReader) {
            C68840AwI c68840AwI = new C68840AwI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c68840AwI;
                }
                if (iNextTag == 1) {
                    c68840AwI.positive_prompt_details = (1YWk) 1YWk.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c68840AwI.negative_prompt_details = (1YWk) 1YWk.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C68840AwI c68840AwI) {
            C68840AwI c68840AwI2 = c68840AwI;
            ProtoAdapter protoAdapter = 1YWk.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c68840AwI2.positive_prompt_details);
            protoAdapter.encodeWithTag(protoWriter, 2, c68840AwI2.negative_prompt_details);
            protoWriter.writeBytes(c68840AwI2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C68840AwI c68840AwI) {
            C68840AwI c68840AwI2 = c68840AwI;
            ProtoAdapter protoAdapter = 1YWk.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c68840AwI2.positive_prompt_details) + protoAdapter.encodedSizeWithTag(2, c68840AwI2.negative_prompt_details) + c68840AwI2.unknownFields().size();
        }
    };
    public 1YWk negative_prompt_details;
    public 1YWk positive_prompt_details;

    public C68840AwI() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbQ newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
