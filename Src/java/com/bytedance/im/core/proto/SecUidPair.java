package com.bytedance.im.core.proto;

import X.03EW;
import X.C345781brb;
import com.bytedance.im.core.proto.SecUidPair;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SecUidPair extends Message<SecUidPair, C345781brb> {
    public static final ProtoAdapter<SecUidPair> ADAPTER = new ProtoAdapter<SecUidPair>() { // from class: X.1bra
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345781brb c345781brb = new C345781brb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345781brb.build();
                }
                if (iNextTag == 1) {
                    c345781brb.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345781brb.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345781brb.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            SecUidPair secUidPair = (SecUidPair) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, secUidPair.uid);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, secUidPair.sec_uid);
            protoWriter.writeBytes(secUidPair.unknownFields());
        }

        public final int encodedSize(Object obj) {
            SecUidPair secUidPair = (SecUidPair) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, secUidPair.uid) + ProtoAdapter.STRING.encodedSizeWithTag(2, secUidPair.sec_uid) + secUidPair.unknownFields().size();
        }
    };
    public static final Long DEFAULT_UID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("sec_uid")
    public final String sec_uid;

    @03EW("uid")
    public final Long uid;

    public SecUidPair(Long l, String str) {
        this(l, str, ByteString.EMPTY);
    }

    public SecUidPair(Long l, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.uid = l;
        this.sec_uid = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345781brb m584newBuilder() {
        C345781brb c345781brb = new C345781brb();
        c345781brb.LIZLLL = this.uid;
        c345781brb.LJ = this.sec_uid;
        c345781brb.addUnknownFields(unknownFields());
        return c345781brb;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.uid != null) {
            sb.append(", uid=");
            sb.append(this.uid);
        }
        if (this.sec_uid != null) {
            sb.append(", sec_uid=");
            sb.append(this.sec_uid);
        }
        sb.replace(0, 2, "SecUidPair{");
        sb.append('}');
        return sb.toString();
    }
}
