package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.0P6G;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiBaseResp;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiBaseResp extends Message<CaiBaseResp, 0P6G> {
    public static final ProtoAdapter<CaiBaseResp> ADAPTER = new ProtoAdapter<CaiBaseResp>() { // from class: X.0UNQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0P6G r5 = new 0P6G();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiBaseResp caiBaseResp = (CaiBaseResp) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, caiBaseResp.status_code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, caiBaseResp.status_msg);
            protoWriter.writeBytes(caiBaseResp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiBaseResp caiBaseResp = (CaiBaseResp) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, caiBaseResp.status_code) + ProtoAdapter.STRING.encodedSizeWithTag(2, caiBaseResp.status_msg) + caiBaseResp.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 1)
    public Integer status_code;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String status_msg;

    public CaiBaseResp(Integer num, String str) {
        this(num, str, ByteString.EMPTY);
    }

    public CaiBaseResp(Integer num, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.status_code = num;
        this.status_msg = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiBaseResp)) {
            return false;
        }
        CaiBaseResp caiBaseResp = (CaiBaseResp) obj;
        return unknownFields().equals(caiBaseResp.unknownFields()) && this.status_code.equals(caiBaseResp.status_code) && this.status_msg.equals(caiBaseResp.status_msg);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.status_code.hashCode()) * 37) + this.status_msg.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0P6G m178newBuilder() {
        0P6G r1 = new 0P6G();
        r1.LIZLLL = this.status_code;
        r1.LJ = this.status_msg;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", status_code=");
        sb.append(this.status_code);
        sb.append(", status_msg=");
        sb.append(this.status_msg);
        sb.replace(0, 2, "CaiBaseResp{");
        sb.append('}');
        return sb.toString();
    }
}
