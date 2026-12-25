package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C277805Gd extends Message<C277805Gd, 0VeV> {
    public static final ProtoAdapter<C277805Gd> ADAPTER = new ProtoAdapter<C277805Gd>() { // from class: X.05Gi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C277805Gd decode(ProtoReader protoReader) {
            C277805Gd c277805Gd = new C277805Gd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c277805Gd;
                }
                if (iNextTag == 1) {
                    c277805Gd.fake_nickname = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c277805Gd.fake_username = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c277805Gd.is_fake_avatar = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c277805Gd.is_fake_bio = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C277805Gd c277805Gd) {
            C277805Gd c277805Gd2 = c277805Gd;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c277805Gd2.fake_nickname);
            protoAdapter.encodeWithTag(protoWriter, 2, c277805Gd2.fake_username);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 3, c277805Gd2.is_fake_avatar);
            protoAdapter2.encodeWithTag(protoWriter, 4, c277805Gd2.is_fake_bio);
            protoWriter.writeBytes(c277805Gd2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C277805Gd c277805Gd) {
            C277805Gd c277805Gd2 = c277805Gd;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c277805Gd2.fake_nickname) + protoAdapter.encodedSizeWithTag(2, c277805Gd2.fake_username);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c277805Gd2.is_fake_avatar) + protoAdapter2.encodedSizeWithTag(4, c277805Gd2.is_fake_bio) + c277805Gd2.unknownFields().size();
        }
    };
    public String fake_nickname;
    public String fake_username;
    public Boolean is_fake_avatar;
    public Boolean is_fake_bio;

    public C277805Gd() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeV newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
