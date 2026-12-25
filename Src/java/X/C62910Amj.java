package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Amj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62910Amj extends Message<C62910Amj, 0Vem> {
    public static final ProtoAdapter<C62910Amj> ADAPTER = new ProtoAdapter<C62910Amj>() { // from class: X.0Isf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C62910Amj decode(ProtoReader protoReader) {
            C62910Amj c62910Amj = new C62910Amj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c62910Amj;
                }
                if (iNextTag == 1) {
                    c62910Amj.in_experiment = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c62910Amj.show_survey = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C62910Amj c62910Amj) {
            C62910Amj c62910Amj2 = c62910Amj;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c62910Amj2.in_experiment);
            protoAdapter.encodeWithTag(protoWriter, 2, c62910Amj2.show_survey);
            protoWriter.writeBytes(c62910Amj2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C62910Amj c62910Amj) {
            C62910Amj c62910Amj2 = c62910Amj;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c62910Amj2.in_experiment) + protoAdapter.encodedSizeWithTag(2, c62910Amj2.show_survey) + c62910Amj2.unknownFields().size();
        }
    };
    public Boolean in_experiment;
    public Boolean show_survey;

    public C62910Amj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vem newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
