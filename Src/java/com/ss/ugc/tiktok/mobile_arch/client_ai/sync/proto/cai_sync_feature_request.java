package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.C265801Z2h;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureReq;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_feature_request;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class cai_sync_feature_request extends Message<cai_sync_feature_request, C265801Z2h> {
    public static final ProtoAdapter<cai_sync_feature_request> ADAPTER = new ProtoAdapter<cai_sync_feature_request>() { // from class: X.1Z2g
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265801Z2h c265801Z2h = new C265801Z2h();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265801Z2h.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c265801Z2h.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c265801Z2h.LIZLLL = (CaiFeatureReq) CaiFeatureReq.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            cai_sync_feature_request cai_sync_feature_requestVar = (cai_sync_feature_request) obj;
            CaiFeatureReq.ADAPTER.encodeWithTag(protoWriter, 1, cai_sync_feature_requestVar.feature_req);
            protoWriter.writeBytes(cai_sync_feature_requestVar.unknownFields());
        }

        public final int encodedSize(Object obj) {
            cai_sync_feature_request cai_sync_feature_requestVar = (cai_sync_feature_request) obj;
            return CaiFeatureReq.ADAPTER.encodedSizeWithTag(1, cai_sync_feature_requestVar.feature_req) + cai_sync_feature_requestVar.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureReq#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public CaiFeatureReq feature_req;

    public cai_sync_feature_request(CaiFeatureReq caiFeatureReq) {
        this(caiFeatureReq, ByteString.EMPTY);
    }

    public cai_sync_feature_request(CaiFeatureReq caiFeatureReq, ByteString byteString) {
        super(ADAPTER, byteString);
        this.feature_req = caiFeatureReq;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cai_sync_feature_request)) {
            return false;
        }
        cai_sync_feature_request cai_sync_feature_requestVar = (cai_sync_feature_request) obj;
        return unknownFields().equals(cai_sync_feature_requestVar.unknownFields()) && this.feature_req.equals(cai_sync_feature_requestVar.feature_req);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.feature_req.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C265801Z2h m1497newBuilder() {
        C265801Z2h c265801Z2h = new C265801Z2h();
        c265801Z2h.LIZLLL = this.feature_req;
        c265801Z2h.addUnknownFields(unknownFields());
        return c265801Z2h;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", feature_req=");
        sb.append(this.feature_req);
        sb.replace(0, 2, "cai_sync_feature_request{");
        sb.append('}');
        return sb.toString();
    }
}
