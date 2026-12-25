package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.05JU;
import X.C12200UNu;
import X.C12220UNw;
import X.C12240UNy;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMDerivedRule;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMRule;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureResp;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiFeatureResp extends Message<CaiFeatureResp, C12200UNu> {
    public static final ProtoAdapter<CaiFeatureResp> ADAPTER = new ProtoAdapter<CaiFeatureResp>() { // from class: X.0UNt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C12200UNu c12200UNu = new C12200UNu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c12200UNu.build();
                }
                if (iNextTag == 1) {
                    c12200UNu.LIZLLL.add(CaiFeatureResp.syncGroupFeatureData.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c12200UNu.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c12200UNu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c12200UNu.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiFeatureResp caiFeatureResp = (CaiFeatureResp) obj;
            CaiFeatureResp.syncGroupFeatureData.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, caiFeatureResp.all_features);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, caiFeatureResp.update_type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, caiFeatureResp.last_update_time);
            protoWriter.writeBytes(caiFeatureResp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiFeatureResp caiFeatureResp = (CaiFeatureResp) obj;
            return CaiFeatureResp.syncGroupFeatureData.ADAPTER.asRepeated().encodedSizeWithTag(1, caiFeatureResp.all_features) + ProtoAdapter.INT32.encodedSizeWithTag(2, caiFeatureResp.update_type) + ProtoAdapter.STRING.encodedSizeWithTag(3, caiFeatureResp.last_update_time) + caiFeatureResp.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureResp$syncGroupFeatureData#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public List<syncGroupFeatureData> all_features;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public String last_update_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public Integer update_type;

    public static final class syncFeatureData extends Message<syncFeatureData, C12240UNy> {
        public static final ProtoAdapter<syncFeatureData> ADAPTER = new ProtoAdapter<syncFeatureData>() { // from class: X.0UNx
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final Object decode(ProtoReader protoReader) {
                C12240UNy c12240UNy = new C12240UNy();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c12240UNy.build();
                    }
                    switch (iNextTag) {
                        case 1:
                            c12240UNy.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c12240UNy.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 3:
                            c12240UNy.LJFF = (CaiFeatureTTMRule) CaiFeatureTTMRule.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c12240UNy.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 5:
                            c12240UNy.LJII.add(ProtoAdapter.STRING.decode(protoReader));
                            break;
                        case 6:
                            c12240UNy.LJIIIIZZ = (CaiFeatureTTMDerivedRule) CaiFeatureTTMDerivedRule.ADAPTER.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c12240UNy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                }
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                CaiFeatureResp.syncFeatureData syncfeaturedata = (CaiFeatureResp.syncFeatureData) obj;
                ProtoAdapter protoAdapter = ProtoAdapter.STRING;
                protoAdapter.encodeWithTag(protoWriter, 1, syncfeaturedata.name);
                ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, syncfeaturedata.ttm_type);
                CaiFeatureTTMRule.ADAPTER.encodeWithTag(protoWriter, 3, syncfeaturedata.rule);
                protoAdapter.encodeWithTag(protoWriter, 4, syncfeaturedata.schema_hash_value);
                protoAdapter.asRepeated().encodeWithTag(protoWriter, 5, syncfeaturedata.scene_keys);
                CaiFeatureTTMDerivedRule.ADAPTER.encodeWithTag(protoWriter, 6, syncfeaturedata.derived_rule);
                protoWriter.writeBytes(syncfeaturedata.unknownFields());
            }

            public final int encodedSize(Object obj) {
                CaiFeatureResp.syncFeatureData syncfeaturedata = (CaiFeatureResp.syncFeatureData) obj;
                ProtoAdapter protoAdapter = ProtoAdapter.STRING;
                return protoAdapter.encodedSizeWithTag(1, syncfeaturedata.name) + ProtoAdapter.INT32.encodedSizeWithTag(2, syncfeaturedata.ttm_type) + CaiFeatureTTMRule.ADAPTER.encodedSizeWithTag(3, syncfeaturedata.rule) + protoAdapter.encodedSizeWithTag(4, syncfeaturedata.schema_hash_value) + protoAdapter.asRepeated().encodedSizeWithTag(5, syncfeaturedata.scene_keys) + CaiFeatureTTMDerivedRule.ADAPTER.encodedSizeWithTag(6, syncfeaturedata.derived_rule) + syncfeaturedata.unknownFields().size();
            }
        };

        @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMDerivedRule#ADAPTER", tag = 6)
        public CaiFeatureTTMDerivedRule derived_rule;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
        public String name;

        @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMRule#ADAPTER", tag = 3)
        public CaiFeatureTTMRule rule;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 5)
        public List<String> scene_keys;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
        public String schema_hash_value;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
        public Integer ttm_type;

        public syncFeatureData(String str, Integer num, CaiFeatureTTMRule caiFeatureTTMRule, String str2, List<String> list, CaiFeatureTTMDerivedRule caiFeatureTTMDerivedRule) {
            this(str, num, caiFeatureTTMRule, str2, list, caiFeatureTTMDerivedRule, ByteString.EMPTY);
        }

        public syncFeatureData(String str, Integer num, CaiFeatureTTMRule caiFeatureTTMRule, String str2, List<String> list, CaiFeatureTTMDerivedRule caiFeatureTTMDerivedRule, ByteString byteString) {
            super(ADAPTER, byteString);
            this.name = str;
            this.ttm_type = num;
            this.rule = caiFeatureTTMRule;
            this.schema_hash_value = str2;
            this.scene_keys = 05JU.LJI("scene_keys", list);
            this.derived_rule = caiFeatureTTMDerivedRule;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof syncFeatureData)) {
                return false;
            }
            syncFeatureData syncfeaturedata = (syncFeatureData) obj;
            return unknownFields().equals(syncfeaturedata.unknownFields()) && this.name.equals(syncfeaturedata.name) && 05JU.LJFF(this.ttm_type, syncfeaturedata.ttm_type) && 05JU.LJFF(this.rule, syncfeaturedata.rule) && 05JU.LJFF(this.schema_hash_value, syncfeaturedata.schema_hash_value) && this.scene_keys.equals(syncfeaturedata.scene_keys) && 05JU.LJFF(this.derived_rule, syncfeaturedata.derived_rule);
        }

        public int hashCode() {
            int i = ((Message) this).hashCode;
            if (i != 0) {
                return i;
            }
            int iHashCode = ((unknownFields().hashCode() * 37) + this.name.hashCode()) * 37;
            Integer num = this.ttm_type;
            int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
            CaiFeatureTTMRule caiFeatureTTMRule = this.rule;
            int iHashCode3 = (iHashCode2 + (caiFeatureTTMRule != null ? caiFeatureTTMRule.hashCode() : 0)) * 37;
            String str = this.schema_hash_value;
            int iHashCode4 = (((iHashCode3 + (str != null ? str.hashCode() : 0)) * 37) + this.scene_keys.hashCode()) * 37;
            CaiFeatureTTMDerivedRule caiFeatureTTMDerivedRule = this.derived_rule;
            int iHashCode5 = iHashCode4 + (caiFeatureTTMDerivedRule != null ? caiFeatureTTMDerivedRule.hashCode() : 0);
            ((Message) this).hashCode = iHashCode5;
            return iHashCode5;
        }

        /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
        public C12240UNy m191newBuilder() {
            C12240UNy c12240UNy = new C12240UNy();
            c12240UNy.LIZLLL = this.name;
            c12240UNy.LJ = this.ttm_type;
            c12240UNy.LJFF = this.rule;
            c12240UNy.LJI = this.schema_hash_value;
            c12240UNy.LJII = 05JU.LIZJ("scene_keys", this.scene_keys);
            c12240UNy.LJIIIIZZ = this.derived_rule;
            c12240UNy.addUnknownFields(unknownFields());
            return c12240UNy;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(", name=");
            sb.append(this.name);
            if (this.ttm_type != null) {
                sb.append(", ttm_type=");
                sb.append(this.ttm_type);
            }
            if (this.rule != null) {
                sb.append(", rule=");
                sb.append(this.rule);
            }
            if (this.schema_hash_value != null) {
                sb.append(", schema_hash_value=");
                sb.append(this.schema_hash_value);
            }
            if (!this.scene_keys.isEmpty()) {
                sb.append(", scene_keys=");
                sb.append(this.scene_keys);
            }
            if (this.derived_rule != null) {
                sb.append(", derived_rule=");
                sb.append(this.derived_rule);
            }
            sb.replace(0, 2, "syncFeatureData{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class syncGroupFeatureData extends Message<syncGroupFeatureData, C12220UNw> {
        public static final ProtoAdapter<syncGroupFeatureData> ADAPTER = new ProtoAdapter<syncGroupFeatureData>() { // from class: X.0UNv
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final Object decode(ProtoReader protoReader) {
                C12220UNw c12220UNw = new C12220UNw();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c12220UNw.build();
                    }
                    if (iNextTag == 1) {
                        c12220UNw.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                    } else if (iNextTag == 2) {
                        c12220UNw.LJ.add(CaiFeatureResp.syncFeatureData.ADAPTER.decode(protoReader));
                    } else if (iNextTag != 3) {
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c12220UNw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    } else {
                        c12220UNw.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    }
                }
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                CaiFeatureResp.syncGroupFeatureData syncgroupfeaturedata = (CaiFeatureResp.syncGroupFeatureData) obj;
                ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, syncgroupfeaturedata.group);
                CaiFeatureResp.syncFeatureData.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, syncgroupfeaturedata.features);
                ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, syncgroupfeaturedata.source_type);
                protoWriter.writeBytes(syncgroupfeaturedata.unknownFields());
            }

            public final int encodedSize(Object obj) {
                CaiFeatureResp.syncGroupFeatureData syncgroupfeaturedata = (CaiFeatureResp.syncGroupFeatureData) obj;
                return ProtoAdapter.STRING.encodedSizeWithTag(1, syncgroupfeaturedata.group) + CaiFeatureResp.syncFeatureData.ADAPTER.asRepeated().encodedSizeWithTag(2, syncgroupfeaturedata.features) + ProtoAdapter.INT32.encodedSizeWithTag(3, syncgroupfeaturedata.source_type) + syncgroupfeaturedata.unknownFields().size();
            }
        };

        @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureResp$syncFeatureData#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
        public List<syncFeatureData> features;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
        public String group;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 3)
        public Integer source_type;

        public syncGroupFeatureData(String str, List<syncFeatureData> list, Integer num) {
            this(str, list, num, ByteString.EMPTY);
        }

        public syncGroupFeatureData(String str, List<syncFeatureData> list, Integer num, ByteString byteString) {
            super(ADAPTER, byteString);
            this.group = str;
            this.features = 05JU.LJI("features", list);
            this.source_type = num;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof syncGroupFeatureData)) {
                return false;
            }
            syncGroupFeatureData syncgroupfeaturedata = (syncGroupFeatureData) obj;
            return unknownFields().equals(syncgroupfeaturedata.unknownFields()) && this.group.equals(syncgroupfeaturedata.group) && this.features.equals(syncgroupfeaturedata.features) && this.source_type.equals(syncgroupfeaturedata.source_type);
        }

        public int hashCode() {
            int i = ((Message) this).hashCode;
            if (i != 0) {
                return i;
            }
            int iHashCode = (((((unknownFields().hashCode() * 37) + this.group.hashCode()) * 37) + this.features.hashCode()) * 37) + this.source_type.hashCode();
            ((Message) this).hashCode = iHashCode;
            return iHashCode;
        }

        /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
        public C12220UNw m192newBuilder() {
            C12220UNw c12220UNw = new C12220UNw();
            c12220UNw.LIZLLL = this.group;
            c12220UNw.LJ = 05JU.LIZJ("features", this.features);
            c12220UNw.LJFF = this.source_type;
            c12220UNw.addUnknownFields(unknownFields());
            return c12220UNw;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(", group=");
            sb.append(this.group);
            if (!this.features.isEmpty()) {
                sb.append(", features=");
                sb.append(this.features);
            }
            sb.append(", source_type=");
            sb.append(this.source_type);
            sb.replace(0, 2, "syncGroupFeatureData{");
            sb.append('}');
            return sb.toString();
        }
    }

    public CaiFeatureResp(List<syncGroupFeatureData> list, Integer num, String str) {
        this(list, num, str, ByteString.EMPTY);
    }

    public CaiFeatureResp(List<syncGroupFeatureData> list, Integer num, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.all_features = 05JU.LJI("all_features", list);
        this.update_type = num;
        this.last_update_time = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiFeatureResp)) {
            return false;
        }
        CaiFeatureResp caiFeatureResp = (CaiFeatureResp) obj;
        return unknownFields().equals(caiFeatureResp.unknownFields()) && this.all_features.equals(caiFeatureResp.all_features) && 05JU.LJFF(this.update_type, caiFeatureResp.update_type) && 05JU.LJFF(this.last_update_time, caiFeatureResp.last_update_time);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.all_features.hashCode()) * 37;
        Integer num = this.update_type;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        String str = this.last_update_time;
        int iHashCode3 = iHashCode2 + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C12200UNu m190newBuilder() {
        C12200UNu c12200UNu = new C12200UNu();
        c12200UNu.LIZLLL = 05JU.LIZJ("all_features", this.all_features);
        c12200UNu.LJ = this.update_type;
        c12200UNu.LJFF = this.last_update_time;
        c12200UNu.addUnknownFields(unknownFields());
        return c12200UNu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.all_features.isEmpty()) {
            sb.append(", all_features=");
            sb.append(this.all_features);
        }
        if (this.update_type != null) {
            sb.append(", update_type=");
            sb.append(this.update_type);
        }
        if (this.last_update_time != null) {
            sb.append(", last_update_time=");
            sb.append(this.last_update_time);
        }
        sb.replace(0, 2, "CaiFeatureResp{");
        sb.append('}');
        return sb.toString();
    }
}
