package com.ss.ugc.tiktok.creator_studio_feed_inspiration_v1.proto;

import X.05Cv;
import X.05JU;
import X.C264951Yza;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.creator_studio_feed_inspiration_v1.proto.InspirationLogPbStructV1;
import com.ss.ugc.tiktok.creator_studio_feed_inspiration_v1.proto.creator_studio_feed_inspiration_v1_response;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class creator_studio_feed_inspiration_v1_response extends Message<creator_studio_feed_inspiration_v1_response, C264951Yza> {
    public static final ProtoAdapter<creator_studio_feed_inspiration_v1_response> ADAPTER = new ProtoAdapter<creator_studio_feed_inspiration_v1_response>() { // from class: X.1YzZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C264951Yza c264951Yza = new C264951Yza();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264951Yza.build();
                }
                if (iNextTag == 1) {
                    c264951Yza.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c264951Yza.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c264951Yza.LJFF.add(05Cv.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c264951Yza.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c264951Yza.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c264951Yza.LJII = (InspirationLogPbStructV1) InspirationLogPbStructV1.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            creator_studio_feed_inspiration_v1_response creator_studio_feed_inspiration_v1_responseVar = (creator_studio_feed_inspiration_v1_response) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, creator_studio_feed_inspiration_v1_responseVar.status_code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, creator_studio_feed_inspiration_v1_responseVar.status_msg);
            05Cv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, creator_studio_feed_inspiration_v1_responseVar.aweme_list);
            protoAdapter.encodeWithTag(protoWriter, 4, creator_studio_feed_inspiration_v1_responseVar.has_more);
            InspirationLogPbStructV1.ADAPTER.encodeWithTag(protoWriter, 5, creator_studio_feed_inspiration_v1_responseVar.log_pb);
            protoWriter.writeBytes(creator_studio_feed_inspiration_v1_responseVar.unknownFields());
        }

        public final int encodedSize(Object obj) {
            creator_studio_feed_inspiration_v1_response creator_studio_feed_inspiration_v1_responseVar = (creator_studio_feed_inspiration_v1_response) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, creator_studio_feed_inspiration_v1_responseVar.status_code) + ProtoAdapter.STRING.encodedSizeWithTag(2, creator_studio_feed_inspiration_v1_responseVar.status_msg) + 05Cv.ADAPTER.asRepeated().encodedSizeWithTag(3, creator_studio_feed_inspiration_v1_responseVar.aweme_list) + protoAdapter.encodedSizeWithTag(4, creator_studio_feed_inspiration_v1_responseVar.has_more) + InspirationLogPbStructV1.ADAPTER.encodedSizeWithTag(5, creator_studio_feed_inspiration_v1_responseVar.log_pb) + creator_studio_feed_inspiration_v1_responseVar.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.proto.AwemeStructV2#ADAPTER", label = WireField.Label.REPEATED, tag = 3)
    public List<05Cv> aweme_list;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 4)
    public Integer has_more;

    @WireField(adapter = "com.ss.ugc.tiktok.creator_studio_feed_inspiration_v1.proto.InspirationLogPbStructV1#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public InspirationLogPbStructV1 log_pb;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public Integer status_code;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String status_msg;

    public creator_studio_feed_inspiration_v1_response(Integer num, String str, List<05Cv> list, Integer num2, InspirationLogPbStructV1 inspirationLogPbStructV1) {
        this(num, str, list, num2, inspirationLogPbStructV1, ByteString.EMPTY);
    }

    public creator_studio_feed_inspiration_v1_response(Integer num, String str, List<05Cv> list, Integer num2, InspirationLogPbStructV1 inspirationLogPbStructV1, ByteString byteString) {
        super(ADAPTER, byteString);
        this.status_code = num;
        this.status_msg = str;
        this.aweme_list = 05JU.LJI("aweme_list", list);
        this.has_more = num2;
        this.log_pb = inspirationLogPbStructV1;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof creator_studio_feed_inspiration_v1_response)) {
            return false;
        }
        creator_studio_feed_inspiration_v1_response creator_studio_feed_inspiration_v1_responseVar = (creator_studio_feed_inspiration_v1_response) obj;
        return unknownFields().equals(creator_studio_feed_inspiration_v1_responseVar.unknownFields()) && 05JU.LJFF(this.status_code, creator_studio_feed_inspiration_v1_responseVar.status_code) && 05JU.LJFF(this.status_msg, creator_studio_feed_inspiration_v1_responseVar.status_msg) && this.aweme_list.equals(creator_studio_feed_inspiration_v1_responseVar.aweme_list) && 05JU.LJFF(this.has_more, creator_studio_feed_inspiration_v1_responseVar.has_more) && 05JU.LJFF(this.log_pb, creator_studio_feed_inspiration_v1_responseVar.log_pb);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.status_code;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        String str = this.status_msg;
        int iHashCode3 = (((iHashCode2 + (str != null ? str.hashCode() : 0)) * 37) + this.aweme_list.hashCode()) * 37;
        Integer num2 = this.has_more;
        int iHashCode4 = (iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 37;
        InspirationLogPbStructV1 inspirationLogPbStructV1 = this.log_pb;
        int iHashCode5 = iHashCode4 + (inspirationLogPbStructV1 != null ? inspirationLogPbStructV1.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C264951Yza m1477newBuilder() {
        C264951Yza c264951Yza = new C264951Yza();
        c264951Yza.LIZLLL = this.status_code;
        c264951Yza.LJ = this.status_msg;
        c264951Yza.LJFF = 05JU.LIZJ("aweme_list", this.aweme_list);
        c264951Yza.LJI = this.has_more;
        c264951Yza.LJII = this.log_pb;
        c264951Yza.addUnknownFields(unknownFields());
        return c264951Yza;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.status_code != null) {
            sb.append(", status_code=");
            sb.append(this.status_code);
        }
        if (this.status_msg != null) {
            sb.append(", status_msg=");
            sb.append(this.status_msg);
        }
        if (!this.aweme_list.isEmpty()) {
            sb.append(", aweme_list=");
            sb.append(this.aweme_list);
        }
        if (this.has_more != null) {
            sb.append(", has_more=");
            sb.append(this.has_more);
        }
        if (this.log_pb != null) {
            sb.append(", log_pb=");
            sb.append(this.log_pb);
        }
        sb.replace(0, 2, "creator_studio_feed_inspiration_v1_response{");
        sb.append('}');
        return sb.toString();
    }
}
