package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.C254611Yiu;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiValueReq extends Message<CaiValueReq, C254611Yiu> {
    public static final ProtoAdapter<CaiValueReq> ADAPTER = new ProtoAdapter<CaiValueReq>() { // from class: X.1Yit
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254611Yiu c254611Yiu = new C254611Yiu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254611Yiu.build();
                }
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                c254611Yiu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            protoWriter.writeBytes(((Message) obj).unknownFields());
        }

        public final int encodedSize(Object obj) {
            return ((Message) obj).unknownFields().size();
        }
    };

    public CaiValueReq() {
        this(ByteString.EMPTY);
    }

    public CaiValueReq(ByteString byteString) {
        super(ADAPTER, byteString);
    }

    public boolean equals(Object obj) {
        return obj instanceof CaiValueReq;
    }

    public int hashCode() {
        return unknownFields().hashCode();
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254611Yiu m1495newBuilder() {
        C254611Yiu c254611Yiu = new C254611Yiu();
        c254611Yiu.addUnknownFields(unknownFields());
        return c254611Yiu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.replace(0, 2, "CaiValueReq{");
        sb.append('}');
        return sb.toString();
    }
}
