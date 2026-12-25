package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0lcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89530lcS extends ProtoAdapter<0OH6> {
    public C89530lcS() {
        super(FieldEncoding.LENGTH_DELIMITED, 0OH6.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0OH6 r3 = new 0OH6();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.sec_uid = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 2:
                    r3.user_name = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    r3.user_id = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 4:
                    r3.nickname = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r3.user_avatar_url = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                    break;
                case 6:
                    r3.scenario = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0OH6 r5 = (0OH6) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r5.sec_uid);
        protoAdapter.encodeWithTag(protoWriter, 2, r5.user_name);
        protoAdapter.encodeWithTag(protoWriter, 3, r5.user_id);
        protoAdapter.encodeWithTag(protoWriter, 4, r5.nickname);
        05Fe.ADAPTER.encodeWithTag(protoWriter, 5, r5.user_avatar_url);
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 6, r5.scenario);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0OH6 r5 = (0OH6) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r5.sec_uid) + protoAdapter.encodedSizeWithTag(2, r5.user_name) + protoAdapter.encodedSizeWithTag(3, r5.user_id) + protoAdapter.encodedSizeWithTag(4, r5.nickname) + 05Fe.ADAPTER.encodedSizeWithTag(5, r5.user_avatar_url) + ProtoAdapter.INT32.encodedSizeWithTag(6, r5.scenario) + r5.unknownFields().size();
    }
}
