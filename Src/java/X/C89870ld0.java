package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0ld0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89870ld0 extends Message<C89870ld0, C89860lcz> {
    public static final ProtoAdapter<C89870ld0> ADAPTER = new ProtoAdapter<C89870ld0>() { // from class: X.0ld1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C89870ld0 c89870ld0 = new C89870ld0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c89870ld0;
                }
                if (iNextTag == 1) {
                    c89870ld0.num_watched = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c89870ld0.seq_id = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c89870ld0.is_unlocked = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 4) {
                    c89870ld0.video_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c89870ld0.is_last_watched = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C89870ld0 c89870ld0 = (C89870ld0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c89870ld0.num_watched);
            protoAdapter.encodeWithTag(protoWriter, 2, c89870ld0.seq_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 3, c89870ld0.is_unlocked);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c89870ld0.video_id);
            protoAdapter2.encodeWithTag(protoWriter, 5, c89870ld0.is_last_watched);
            protoWriter.writeBytes(c89870ld0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C89870ld0 c89870ld0 = (C89870ld0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c89870ld0.num_watched) + protoAdapter.encodedSizeWithTag(2, c89870ld0.seq_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c89870ld0.is_unlocked) + ProtoAdapter.INT64.encodedSizeWithTag(4, c89870ld0.video_id) + protoAdapter2.encodedSizeWithTag(5, c89870ld0.is_last_watched) + c89870ld0.unknownFields().size();
        }
    };
    public Boolean is_last_watched;
    public Boolean is_unlocked;
    public Integer num_watched;
    public Integer seq_id;
    public Long video_id;

    public C89870ld0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C89860lcz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m96newBuilder() {
        newBuilder();
        return null;
    }
}
