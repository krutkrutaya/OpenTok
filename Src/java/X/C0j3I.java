package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3I extends Message<C0J3I, 0Vdv> {
    public static final ProtoAdapter<C0J3I> ADAPTER = new ProtoAdapter<C0J3I>() { // from class: X.0J3x
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J3I decode(ProtoReader protoReader) {
            C0J3I c0j3i = new C0J3I();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j3i;
                }
                if (iNextTag == 1) {
                    c0j3i.meme_name_v1 = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0j3i.music_level_v1 = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j3i.video_level_v1 = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J3I c0j3i) {
            C0J3I c0j3i2 = c0j3i;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c0j3i2.meme_name_v1);
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, c0j3i2.music_level_v1);
            protoAdapter.encodeWithTag(protoWriter, 3, c0j3i2.video_level_v1);
            protoWriter.writeBytes(c0j3i2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J3I c0j3i) {
            C0J3I c0j3i2 = c0j3i;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c0j3i2.meme_name_v1);
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c0j3i2.music_level_v1) + protoAdapter.encodedSizeWithTag(3, c0j3i2.video_level_v1) + c0j3i2.unknownFields().size();
        }
    };
    public String meme_name_v1;
    public Integer music_level_v1;
    public Integer video_level_v1;

    public C0J3I() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdv newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
