package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.C265821Z2j;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureReq;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyReq;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiValueReq;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_all_request;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class cai_sync_all_request extends Message<cai_sync_all_request, C265821Z2j> {
    public static final ProtoAdapter<cai_sync_all_request> ADAPTER = new ProtoAdapter<cai_sync_all_request>() { // from class: X.1Z2i
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265821Z2j c265821Z2j = new C265821Z2j();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265821Z2j.build();
                }
                if (iNextTag == 1) {
                    c265821Z2j.LIZLLL = (CaiStrategyReq) CaiStrategyReq.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c265821Z2j.LJ = (CaiFeatureReq) CaiFeatureReq.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c265821Z2j.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c265821Z2j.LJFF = (CaiValueReq) CaiValueReq.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            cai_sync_all_request cai_sync_all_requestVar = (cai_sync_all_request) obj;
            CaiStrategyReq.ADAPTER.encodeWithTag(protoWriter, 1, cai_sync_all_requestVar.strategy_req);
            CaiFeatureReq.ADAPTER.encodeWithTag(protoWriter, 2, cai_sync_all_requestVar.feature_req);
            CaiValueReq.ADAPTER.encodeWithTag(protoWriter, 3, cai_sync_all_requestVar.value_req);
            protoWriter.writeBytes(cai_sync_all_requestVar.unknownFields());
        }

        public final int encodedSize(Object obj) {
            cai_sync_all_request cai_sync_all_requestVar = (cai_sync_all_request) obj;
            return CaiStrategyReq.ADAPTER.encodedSizeWithTag(1, cai_sync_all_requestVar.strategy_req) + CaiFeatureReq.ADAPTER.encodedSizeWithTag(2, cai_sync_all_requestVar.feature_req) + CaiValueReq.ADAPTER.encodedSizeWithTag(3, cai_sync_all_requestVar.value_req) + cai_sync_all_requestVar.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureReq#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public CaiFeatureReq feature_req;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyReq#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public CaiStrategyReq strategy_req;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiValueReq#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public CaiValueReq value_req;

    public cai_sync_all_request(CaiStrategyReq caiStrategyReq, CaiFeatureReq caiFeatureReq, CaiValueReq caiValueReq) {
        this(caiStrategyReq, caiFeatureReq, caiValueReq, ByteString.EMPTY);
    }

    public cai_sync_all_request(CaiStrategyReq caiStrategyReq, CaiFeatureReq caiFeatureReq, CaiValueReq caiValueReq, ByteString byteString) {
        super(ADAPTER, byteString);
        this.strategy_req = caiStrategyReq;
        this.feature_req = caiFeatureReq;
        this.value_req = caiValueReq;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cai_sync_all_request)) {
            return false;
        }
        cai_sync_all_request cai_sync_all_requestVar = (cai_sync_all_request) obj;
        return unknownFields().equals(cai_sync_all_requestVar.unknownFields()) && this.strategy_req.equals(cai_sync_all_requestVar.strategy_req) && this.feature_req.equals(cai_sync_all_requestVar.feature_req) && this.value_req.equals(cai_sync_all_requestVar.value_req);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.strategy_req.hashCode()) * 37) + this.feature_req.hashCode()) * 37) + this.value_req.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C265821Z2j m1496newBuilder() {
        C265821Z2j c265821Z2j = new C265821Z2j();
        c265821Z2j.LIZLLL = this.strategy_req;
        c265821Z2j.LJ = this.feature_req;
        c265821Z2j.LJFF = this.value_req;
        c265821Z2j.addUnknownFields(unknownFields());
        return c265821Z2j;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", strategy_req=");
        sb.append(this.strategy_req);
        sb.append(", feature_req=");
        sb.append(this.feature_req);
        sb.append(", value_req=");
        sb.append(this.value_req);
        sb.replace(0, 2, "cai_sync_all_request{");
        sb.append('}');
        return sb.toString();
    }
}
