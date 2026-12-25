package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253171Yga extends Message<C253171Yga, C253181Ygb> {
    public static final ProtoAdapter<C253171Yga> ADAPTER = new ProtoAdapter<C253171Yga>() { // from class: X.1YgZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253171Yga c253171Yga = new C253171Yga();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253171Yga;
                }
                switch (iNextTag) {
                    case 1:
                        c253171Yga.id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c253171Yga.sec_uid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c253171Yga.app_id = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c253171Yga.nickname = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c253171Yga.avatar = (C253141YgX) C253141YgX.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c253171Yga.uniq_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253171Yga c253171Yga = (C253171Yga) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c253171Yga.id);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c253171Yga.sec_uid);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c253171Yga.app_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c253171Yga.nickname);
            C253141YgX.ADAPTER.encodeWithTag(protoWriter, 5, c253171Yga.avatar);
            protoAdapter.encodeWithTag(protoWriter, 6, c253171Yga.uniq_id);
            protoWriter.writeBytes(c253171Yga.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253171Yga c253171Yga = (C253171Yga) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c253171Yga.id);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c253171Yga.sec_uid) + ProtoAdapter.INT32.encodedSizeWithTag(3, c253171Yga.app_id) + protoAdapter.encodedSizeWithTag(4, c253171Yga.nickname) + C253141YgX.ADAPTER.encodedSizeWithTag(5, c253171Yga.avatar) + protoAdapter.encodedSizeWithTag(6, c253171Yga.uniq_id) + c253171Yga.unknownFields().size();
        }
    };
    public Integer app_id;
    public C253141YgX avatar;
    public Long id;
    public String nickname;
    public String sec_uid;
    public String uniq_id;

    public C253171Yga() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253181Ygb newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m679newBuilder() {
        newBuilder();
        return null;
    }
}
