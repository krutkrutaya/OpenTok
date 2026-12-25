package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.C260321Ys7;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiConsoleBaseReq;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiConsoleBaseReq extends Message<CaiConsoleBaseReq, C260321Ys7> {
    public static final ProtoAdapter<CaiConsoleBaseReq> ADAPTER = new ProtoAdapter<CaiConsoleBaseReq>() { // from class: X.1Ys6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260321Ys7 c260321Ys7 = new C260321Ys7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260321Ys7.build();
                }
                if (iNextTag == 1) {
                    c260321Ys7.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c260321Ys7.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260321Ys7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260321Ys7.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiConsoleBaseReq caiConsoleBaseReq = (CaiConsoleBaseReq) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, caiConsoleBaseReq.app_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, caiConsoleBaseReq.app_platform);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, caiConsoleBaseReq.operator);
            protoWriter.writeBytes(caiConsoleBaseReq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiConsoleBaseReq caiConsoleBaseReq = (CaiConsoleBaseReq) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, caiConsoleBaseReq.app_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, caiConsoleBaseReq.app_platform) + ProtoAdapter.STRING.encodedSizeWithTag(3, caiConsoleBaseReq.operator) + caiConsoleBaseReq.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public Long app_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 2)
    public Integer app_platform;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public String operator;

    public CaiConsoleBaseReq(Long l, Integer num, String str) {
        this(l, num, str, ByteString.EMPTY);
    }

    public CaiConsoleBaseReq(Long l, Integer num, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.app_id = l;
        this.app_platform = num;
        this.operator = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiConsoleBaseReq)) {
            return false;
        }
        CaiConsoleBaseReq caiConsoleBaseReq = (CaiConsoleBaseReq) obj;
        return unknownFields().equals(caiConsoleBaseReq.unknownFields()) && this.app_id.equals(caiConsoleBaseReq.app_id) && this.app_platform.equals(caiConsoleBaseReq.app_platform) && this.operator.equals(caiConsoleBaseReq.operator);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.app_id.hashCode()) * 37) + this.app_platform.hashCode()) * 37) + this.operator.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260321Ys7 m1480newBuilder() {
        C260321Ys7 c260321Ys7 = new C260321Ys7();
        c260321Ys7.LIZLLL = this.app_id;
        c260321Ys7.LJ = this.app_platform;
        c260321Ys7.LJFF = this.operator;
        c260321Ys7.addUnknownFields(unknownFields());
        return c260321Ys7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", app_id=");
        sb.append(this.app_id);
        sb.append(", app_platform=");
        sb.append(this.app_platform);
        sb.append(", operator=");
        sb.append(this.operator);
        sb.replace(0, 2, "CaiConsoleBaseReq{");
        sb.append('}');
        return sb.toString();
    }
}
