package com.bytedance.im.core.proto;

import X.03EW;
import X.C206150TUf;
import com.bytedance.im.core.proto.ParticipantReadIndex;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ParticipantReadIndex extends Message<ParticipantReadIndex, C206150TUf> {
    public static final long serialVersionUID = 0;

    @03EW("index")
    public final Long index;

    @03EW("index_min")
    public final Long index_min;

    @03EW("index_v2")
    public final Long index_v2;

    @03EW("sec_uid")
    public final String sec_uid;

    @03EW("user_id")
    public final Long user_id;
    public static final ProtoAdapter<ParticipantReadIndex> ADAPTER = new ProtoAdapter<ParticipantReadIndex>() { // from class: X.0TUe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C206150TUf c206150TUf = new C206150TUf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c206150TUf.build();
                }
                if (iNextTag == 1) {
                    c206150TUf.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c206150TUf.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c206150TUf.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 4) {
                    c206150TUf.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c206150TUf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c206150TUf.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ParticipantReadIndex participantReadIndex = (ParticipantReadIndex) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, participantReadIndex.user_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, participantReadIndex.sec_uid);
            protoAdapter.encodeWithTag(protoWriter, 3, participantReadIndex.index);
            protoAdapter.encodeWithTag(protoWriter, 4, participantReadIndex.index_v2);
            protoAdapter.encodeWithTag(protoWriter, 5, participantReadIndex.index_min);
            protoWriter.writeBytes(participantReadIndex.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ParticipantReadIndex participantReadIndex = (ParticipantReadIndex) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, participantReadIndex.user_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, participantReadIndex.sec_uid) + protoAdapter.encodedSizeWithTag(3, participantReadIndex.index) + protoAdapter.encodedSizeWithTag(4, participantReadIndex.index_v2) + protoAdapter.encodedSizeWithTag(5, participantReadIndex.index_min) + participantReadIndex.unknownFields().size();
        }
    };
    public static final Long DEFAULT_USER_ID = 0L;
    public static final Long DEFAULT_INDEX = 0L;
    public static final Long DEFAULT_INDEX_V2 = 0L;
    public static final Long DEFAULT_INDEX_MIN = 0L;

    public ParticipantReadIndex(Long l, String str, Long l2, Long l3, Long l4) {
        this(l, str, l2, l3, l4, ByteString.EMPTY);
    }

    public ParticipantReadIndex(Long l, String str, Long l2, Long l3, Long l4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_id = l;
        this.sec_uid = str;
        this.index = l2;
        this.index_v2 = l3;
        this.index_min = l4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C206150TUf m115newBuilder() {
        C206150TUf c206150TUf = new C206150TUf();
        c206150TUf.LIZLLL = this.user_id;
        c206150TUf.LJ = this.sec_uid;
        c206150TUf.LJFF = this.index;
        c206150TUf.LJI = this.index_v2;
        c206150TUf.LJII = this.index_min;
        c206150TUf.addUnknownFields(unknownFields());
        return c206150TUf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        if (this.sec_uid != null) {
            sb.append(", sec_uid=");
            sb.append(this.sec_uid);
        }
        if (this.index != null) {
            sb.append(", index=");
            sb.append(this.index);
        }
        if (this.index_v2 != null) {
            sb.append(", index_v2=");
            sb.append(this.index_v2);
        }
        if (this.index_min != null) {
            sb.append(", index_min=");
            sb.append(this.index_min);
        }
        sb.replace(0, 2, "ParticipantReadIndex{");
        sb.append('}');
        return sb.toString();
    }
}
