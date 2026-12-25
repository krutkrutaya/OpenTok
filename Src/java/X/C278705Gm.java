package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C278705Gm extends Message<C278705Gm, 0Vf4> {
    public static final ProtoAdapter<C278705Gm> ADAPTER = new ProtoAdapter<C278705Gm>() { // from class: X.05Gp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C278705Gm decode(ProtoReader protoReader) {
            C278705Gm c278705Gm = new C278705Gm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c278705Gm;
                }
                if (iNextTag == 1) {
                    c278705Gm.avatar_category = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c278705Gm.avatar_meta_info = C279505Gu.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C278705Gm c278705Gm) {
            C278705Gm c278705Gm2 = c278705Gm;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c278705Gm2.avatar_category);
            C279505Gu.ADAPTER.encodeWithTag(protoWriter, 2, c278705Gm2.avatar_meta_info);
            protoWriter.writeBytes(c278705Gm2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C278705Gm c278705Gm) {
            C278705Gm c278705Gm2 = c278705Gm;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c278705Gm2.avatar_category) + C279505Gu.ADAPTER.encodedSizeWithTag(2, c278705Gm2.avatar_meta_info) + c278705Gm2.unknownFields().size();
        }
    };
    public Integer avatar_category;
    public C279505Gu avatar_meta_info;

    public C278705Gm() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vf4 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
