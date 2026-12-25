package com.bytedance.otis.protos;

import X.05JU;
import X.C256821YmT;
import com.bytedance.otis.protos.PerfDataResponse;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PerfDataResponse extends Message<PerfDataResponse, C256821YmT> {
    public static final ProtoAdapter<PerfDataResponse> ADAPTER = new ProtoAdapter<PerfDataResponse>() { // from class: X.1YmS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256821YmT c256821YmT = new C256821YmT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256821YmT.build();
                }
                if (iNextTag == 1) {
                    c256821YmT.LIZLLL = (Integer) ProtoAdapter.UINT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c256821YmT.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c256821YmT.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PerfDataResponse perfDataResponse = (PerfDataResponse) obj;
            ProtoAdapter.UINT32.encodeWithTag(protoWriter, 1, perfDataResponse.res_code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, perfDataResponse.err_msg);
            protoWriter.writeBytes(perfDataResponse.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PerfDataResponse perfDataResponse = (PerfDataResponse) obj;
            return ProtoAdapter.UINT32.encodedSizeWithTag(1, perfDataResponse.res_code) + ProtoAdapter.STRING.encodedSizeWithTag(2, perfDataResponse.err_msg) + perfDataResponse.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String err_msg;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT32", tag = 1)
    public Integer res_code;

    public PerfDataResponse(Integer num, String str) {
        this(num, str, ByteString.EMPTY);
    }

    public PerfDataResponse(Integer num, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.res_code = num;
        this.err_msg = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof PerfDataResponse)) {
            return false;
        }
        PerfDataResponse perfDataResponse = (PerfDataResponse) obj;
        return unknownFields().equals(perfDataResponse.unknownFields()) && 05JU.LJFF(this.res_code, perfDataResponse.res_code) && 05JU.LJFF(this.err_msg, perfDataResponse.err_msg);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.res_code;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        String str = this.err_msg;
        int iHashCode3 = iHashCode2 + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C256821YmT m1404newBuilder() {
        C256821YmT c256821YmT = new C256821YmT();
        c256821YmT.LIZLLL = this.res_code;
        c256821YmT.LJ = this.err_msg;
        c256821YmT.addUnknownFields(unknownFields());
        return c256821YmT;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.res_code != null) {
            sb.append(", res_code=");
            sb.append(this.res_code);
        }
        if (this.err_msg != null) {
            sb.append(", err_msg=");
            sb.append(this.err_msg);
        }
        sb.replace(0, 2, "PerfDataResponse{");
        sb.append('}');
        return sb.toString();
    }
}
