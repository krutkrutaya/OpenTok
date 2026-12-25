package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Aai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55460Aai extends Message<C55460Aai, 0Vdh> {
    public static final ProtoAdapter<C55460Aai> ADAPTER = new ProtoAdapter<C55460Aai>() { // from class: X.0B6F
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C55460Aai decode(ProtoReader protoReader) {
            C55460Aai c55460Aai = new C55460Aai();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c55460Aai;
                }
                if (iNextTag == 1) {
                    c55460Aai.ug_review_passed = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c55460Aai.download_comment_enable = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C55460Aai c55460Aai) {
            C55460Aai c55460Aai2 = c55460Aai;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c55460Aai2.ug_review_passed);
            protoAdapter.encodeWithTag(protoWriter, 2, c55460Aai2.download_comment_enable);
            protoWriter.writeBytes(c55460Aai2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C55460Aai c55460Aai) {
            C55460Aai c55460Aai2 = c55460Aai;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c55460Aai2.ug_review_passed) + protoAdapter.encodedSizeWithTag(2, c55460Aai2.download_comment_enable) + c55460Aai2.unknownFields().size();
        }
    };
    public Boolean download_comment_enable;
    public Boolean ug_review_passed;

    public C55460Aai() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdh newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
