package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C12020UNc;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAction;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionEmitEventToAppLog;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionEmitEventToGlobalStream;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionManageScene;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionStoreValueToFeatureCenter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiAction extends Message<CaiAction, C12020UNc> {
    public static final ProtoAdapter<CaiAction> ADAPTER = new ProtoAdapter<CaiAction>() { // from class: X.0UNb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C12020UNc c12020UNc = new C12020UNc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c12020UNc.build();
                }
                if (iNextTag == 1) {
                    c12020UNc.LJ = (CaiActionEmitEventToGlobalStream) CaiActionEmitEventToGlobalStream.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c12020UNc.LJFF = (CaiActionStoreValueToFeatureCenter) CaiActionStoreValueToFeatureCenter.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c12020UNc.LJI = (CaiActionEmitEventToAppLog) CaiActionEmitEventToAppLog.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c12020UNc.LJII = (CaiActionManageScene) CaiActionManageScene.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c12020UNc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c12020UNc.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiAction caiAction = (CaiAction) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 255, caiAction.action_type);
            CaiActionEmitEventToGlobalStream.ADAPTER.encodeWithTag(protoWriter, 1, caiAction.emit_event_to_global_stream);
            CaiActionStoreValueToFeatureCenter.ADAPTER.encodeWithTag(protoWriter, 2, caiAction.store_value_to_feature_center);
            CaiActionEmitEventToAppLog.ADAPTER.encodeWithTag(protoWriter, 3, caiAction.emit_event_to_applog);
            CaiActionManageScene.ADAPTER.encodeWithTag(protoWriter, 4, caiAction.manage_scene);
            protoWriter.writeBytes(caiAction.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiAction caiAction = (CaiAction) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(255, caiAction.action_type) + CaiActionEmitEventToGlobalStream.ADAPTER.encodedSizeWithTag(1, caiAction.emit_event_to_global_stream) + CaiActionStoreValueToFeatureCenter.ADAPTER.encodedSizeWithTag(2, caiAction.store_value_to_feature_center) + CaiActionEmitEventToAppLog.ADAPTER.encodedSizeWithTag(3, caiAction.emit_event_to_applog) + CaiActionManageScene.ADAPTER.encodedSizeWithTag(4, caiAction.manage_scene) + caiAction.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 255)
    public Integer action_type;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionEmitEventToAppLog#ADAPTER", tag = 3)
    public CaiActionEmitEventToAppLog emit_event_to_applog;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionEmitEventToGlobalStream#ADAPTER", tag = 1)
    public CaiActionEmitEventToGlobalStream emit_event_to_global_stream;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionManageScene#ADAPTER", tag = 4)
    public CaiActionManageScene manage_scene;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionStoreValueToFeatureCenter#ADAPTER", tag = 2)
    public CaiActionStoreValueToFeatureCenter store_value_to_feature_center;

    public CaiAction(Integer num, CaiActionEmitEventToGlobalStream caiActionEmitEventToGlobalStream, CaiActionStoreValueToFeatureCenter caiActionStoreValueToFeatureCenter, CaiActionEmitEventToAppLog caiActionEmitEventToAppLog, CaiActionManageScene caiActionManageScene) {
        this(num, caiActionEmitEventToGlobalStream, caiActionStoreValueToFeatureCenter, caiActionEmitEventToAppLog, caiActionManageScene, ByteString.EMPTY);
    }

    public CaiAction(Integer num, CaiActionEmitEventToGlobalStream caiActionEmitEventToGlobalStream, CaiActionStoreValueToFeatureCenter caiActionStoreValueToFeatureCenter, CaiActionEmitEventToAppLog caiActionEmitEventToAppLog, CaiActionManageScene caiActionManageScene, ByteString byteString) {
        super(ADAPTER, byteString);
        this.action_type = num;
        this.emit_event_to_global_stream = caiActionEmitEventToGlobalStream;
        this.store_value_to_feature_center = caiActionStoreValueToFeatureCenter;
        this.emit_event_to_applog = caiActionEmitEventToAppLog;
        this.manage_scene = caiActionManageScene;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiAction)) {
            return false;
        }
        CaiAction caiAction = (CaiAction) obj;
        return unknownFields().equals(caiAction.unknownFields()) && this.action_type.equals(caiAction.action_type) && 05JU.LJFF(this.emit_event_to_global_stream, caiAction.emit_event_to_global_stream) && 05JU.LJFF(this.store_value_to_feature_center, caiAction.store_value_to_feature_center) && 05JU.LJFF(this.emit_event_to_applog, caiAction.emit_event_to_applog) && 05JU.LJFF(this.manage_scene, caiAction.manage_scene);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.action_type.hashCode()) * 37;
        CaiActionEmitEventToGlobalStream caiActionEmitEventToGlobalStream = this.emit_event_to_global_stream;
        int iHashCode2 = (iHashCode + (caiActionEmitEventToGlobalStream != null ? caiActionEmitEventToGlobalStream.hashCode() : 0)) * 37;
        CaiActionStoreValueToFeatureCenter caiActionStoreValueToFeatureCenter = this.store_value_to_feature_center;
        int iHashCode3 = (iHashCode2 + (caiActionStoreValueToFeatureCenter != null ? caiActionStoreValueToFeatureCenter.hashCode() : 0)) * 37;
        CaiActionEmitEventToAppLog caiActionEmitEventToAppLog = this.emit_event_to_applog;
        int iHashCode4 = (iHashCode3 + (caiActionEmitEventToAppLog != null ? caiActionEmitEventToAppLog.hashCode() : 0)) * 37;
        CaiActionManageScene caiActionManageScene = this.manage_scene;
        int iHashCode5 = iHashCode4 + (caiActionManageScene != null ? caiActionManageScene.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C12020UNc m173newBuilder() {
        C12020UNc c12020UNc = new C12020UNc();
        c12020UNc.LIZLLL = this.action_type;
        c12020UNc.LJ = this.emit_event_to_global_stream;
        c12020UNc.LJFF = this.store_value_to_feature_center;
        c12020UNc.LJI = this.emit_event_to_applog;
        c12020UNc.LJII = this.manage_scene;
        c12020UNc.addUnknownFields(unknownFields());
        return c12020UNc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", action_type=");
        sb.append(this.action_type);
        if (this.emit_event_to_global_stream != null) {
            sb.append(", emit_event_to_global_stream=");
            sb.append(this.emit_event_to_global_stream);
        }
        if (this.store_value_to_feature_center != null) {
            sb.append(", store_value_to_feature_center=");
            sb.append(this.store_value_to_feature_center);
        }
        if (this.emit_event_to_applog != null) {
            sb.append(", emit_event_to_applog=");
            sb.append(this.emit_event_to_applog);
        }
        if (this.manage_scene != null) {
            sb.append(", manage_scene=");
            sb.append(this.manage_scene);
        }
        sb.replace(0, 2, "CaiAction{");
        sb.append('}');
        return sb.toString();
    }
}
