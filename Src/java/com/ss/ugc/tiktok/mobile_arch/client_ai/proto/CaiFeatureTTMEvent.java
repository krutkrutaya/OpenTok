package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C0UO2;
import X.C0UO4;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMEliminationStrategy;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMEvent;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiFeatureTTMEvent extends Message<CaiFeatureTTMEvent, C0UO2> {
    public static final ProtoAdapter<CaiFeatureTTMEvent> ADAPTER = new ProtoAdapter<CaiFeatureTTMEvent>() { // from class: X.0UO1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0UO2 c0uo2 = new C0UO2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0uo2.build();
                }
                switch (iNextTag) {
                    case 1:
                        c0uo2.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c0uo2.LJ.add(CaiFeatureTTMEvent.relativeField.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c0uo2.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c0uo2.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c0uo2.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c0uo2.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                        c0uo2.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                    case 9:
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c0uo2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                    case 10:
                        c0uo2.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c0uo2.LJIIJJI = (CaiFeatureTTMEliminationStrategy) CaiFeatureTTMEliminationStrategy.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiFeatureTTMEvent caiFeatureTTMEvent = (CaiFeatureTTMEvent) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiFeatureTTMEvent.event_name);
            CaiFeatureTTMEvent.relativeField.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, caiFeatureTTMEvent.relative_field);
            protoAdapter.encodeWithTag(protoWriter, 3, caiFeatureTTMEvent.filter);
            protoAdapter.encodeWithTag(protoWriter, 4, caiFeatureTTMEvent.aggregated_param);
            protoAdapter.encodeWithTag(protoWriter, 5, caiFeatureTTMEvent.alias);
            protoAdapter.encodeWithTag(protoWriter, 6, caiFeatureTTMEvent.stream_key);
            protoAdapter.encodeWithTag(protoWriter, 7, caiFeatureTTMEvent.df);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 10, caiFeatureTTMEvent.remove);
            CaiFeatureTTMEliminationStrategy.ADAPTER.encodeWithTag(protoWriter, 11, caiFeatureTTMEvent.elimination_strategy);
            protoWriter.writeBytes(caiFeatureTTMEvent.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiFeatureTTMEvent caiFeatureTTMEvent = (CaiFeatureTTMEvent) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, caiFeatureTTMEvent.event_name) + CaiFeatureTTMEvent.relativeField.ADAPTER.asRepeated().encodedSizeWithTag(2, caiFeatureTTMEvent.relative_field) + protoAdapter.encodedSizeWithTag(3, caiFeatureTTMEvent.filter) + protoAdapter.encodedSizeWithTag(4, caiFeatureTTMEvent.aggregated_param) + protoAdapter.encodedSizeWithTag(5, caiFeatureTTMEvent.alias) + protoAdapter.encodedSizeWithTag(6, caiFeatureTTMEvent.stream_key) + protoAdapter.encodedSizeWithTag(7, caiFeatureTTMEvent.df) + ProtoAdapter.BOOL.encodedSizeWithTag(10, caiFeatureTTMEvent.remove) + CaiFeatureTTMEliminationStrategy.ADAPTER.encodedSizeWithTag(11, caiFeatureTTMEvent.elimination_strategy) + caiFeatureTTMEvent.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public String aggregated_param;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 5)
    public String alias;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = VideoSurface.SUPER_RES_STAT_BMF_V1_OPT)
    public String df;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMEliminationStrategy#ADAPTER", tag = 11)
    public CaiFeatureTTMEliminationStrategy elimination_strategy;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String event_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public String filter;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMEvent$relativeField#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public List<relativeField> relative_field;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 10)
    public Boolean remove;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public String stream_key;

    public static final class relativeField extends Message<relativeField, C0UO4> {
        public static final ProtoAdapter<relativeField> ADAPTER = new ProtoAdapter<relativeField>() { // from class: X.0UO3
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            public final Object decode(ProtoReader protoReader) {
                C0UO4 c0uo4 = new C0UO4();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c0uo4.build();
                    }
                    if (iNextTag == 1) {
                        c0uo4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                    } else if (iNextTag == 2) {
                        c0uo4.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                    } else if (iNextTag == 3) {
                        c0uo4.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                    } else if (iNextTag == 4) {
                        c0uo4.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                    } else if (iNextTag != 5) {
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c0uo4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    } else {
                        c0uo4.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                    }
                }
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                CaiFeatureTTMEvent.relativeField relativefield = (CaiFeatureTTMEvent.relativeField) obj;
                ProtoAdapter protoAdapter = ProtoAdapter.STRING;
                protoAdapter.encodeWithTag(protoWriter, 1, relativefield.field);
                protoAdapter.encodeWithTag(protoWriter, 2, relativefield.type);
                protoAdapter.encodeWithTag(protoWriter, 3, relativefield.classification_method);
                protoAdapter.encodeWithTag(protoWriter, 4, relativefield.alias);
                protoAdapter.encodeWithTag(protoWriter, 5, relativefield.df);
                protoWriter.writeBytes(relativefield.unknownFields());
            }

            public final int encodedSize(Object obj) {
                CaiFeatureTTMEvent.relativeField relativefield = (CaiFeatureTTMEvent.relativeField) obj;
                ProtoAdapter protoAdapter = ProtoAdapter.STRING;
                return protoAdapter.encodedSizeWithTag(1, relativefield.field) + protoAdapter.encodedSizeWithTag(2, relativefield.type) + protoAdapter.encodedSizeWithTag(3, relativefield.classification_method) + protoAdapter.encodedSizeWithTag(4, relativefield.alias) + protoAdapter.encodedSizeWithTag(5, relativefield.df) + relativefield.unknownFields().size();
            }
        };

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
        public String alias;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
        public String classification_method;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 5)
        public String df;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
        public String field;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
        public String type;

        public relativeField(String str, String str2, String str3, String str4, String str5) {
            this(str, str2, str3, str4, str5, ByteString.EMPTY);
        }

        public relativeField(String str, String str2, String str3, String str4, String str5, ByteString byteString) {
            super(ADAPTER, byteString);
            this.field = str;
            this.type = str2;
            this.classification_method = str3;
            this.alias = str4;
            this.df = str5;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof relativeField)) {
                return false;
            }
            relativeField relativefield = (relativeField) obj;
            return unknownFields().equals(relativefield.unknownFields()) && this.field.equals(relativefield.field) && this.type.equals(relativefield.type) && 05JU.LJFF(this.classification_method, relativefield.classification_method) && 05JU.LJFF(this.alias, relativefield.alias) && 05JU.LJFF(this.df, relativefield.df);
        }

        public int hashCode() {
            int i = ((Message) this).hashCode;
            if (i != 0) {
                return i;
            }
            int iHashCode = ((((unknownFields().hashCode() * 37) + this.field.hashCode()) * 37) + this.type.hashCode()) * 37;
            String str = this.classification_method;
            int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
            String str2 = this.alias;
            int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
            String str3 = this.df;
            int iHashCode4 = iHashCode3 + (str3 != null ? str3.hashCode() : 0);
            ((Message) this).hashCode = iHashCode4;
            return iHashCode4;
        }

        /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
        public C0UO4 m182newBuilder() {
            C0UO4 c0uo4 = new C0UO4();
            c0uo4.LIZLLL = this.field;
            c0uo4.LJ = this.type;
            c0uo4.LJFF = this.classification_method;
            c0uo4.LJI = this.alias;
            c0uo4.LJII = this.df;
            c0uo4.addUnknownFields(unknownFields());
            return c0uo4;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(", field=");
            sb.append(this.field);
            sb.append(", type=");
            sb.append(this.type);
            if (this.classification_method != null) {
                sb.append(", classification_method=");
                sb.append(this.classification_method);
            }
            if (this.alias != null) {
                sb.append(", alias=");
                sb.append(this.alias);
            }
            if (this.df != null) {
                sb.append(", df=");
                sb.append(this.df);
            }
            sb.replace(0, 2, "relativeField{");
            sb.append('}');
            return sb.toString();
        }
    }

    public CaiFeatureTTMEvent(String str, List<relativeField> list, String str2, String str3, String str4, String str5, String str6, Boolean bool, CaiFeatureTTMEliminationStrategy caiFeatureTTMEliminationStrategy) {
        this(str, list, str2, str3, str4, str5, str6, bool, caiFeatureTTMEliminationStrategy, ByteString.EMPTY);
    }

    public CaiFeatureTTMEvent(String str, List<relativeField> list, String str2, String str3, String str4, String str5, String str6, Boolean bool, CaiFeatureTTMEliminationStrategy caiFeatureTTMEliminationStrategy, ByteString byteString) {
        super(ADAPTER, byteString);
        this.event_name = str;
        this.relative_field = 05JU.LJI("relative_field", list);
        this.filter = str2;
        this.aggregated_param = str3;
        this.alias = str4;
        this.stream_key = str5;
        this.df = str6;
        this.remove = bool;
        this.elimination_strategy = caiFeatureTTMEliminationStrategy;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiFeatureTTMEvent)) {
            return false;
        }
        CaiFeatureTTMEvent caiFeatureTTMEvent = (CaiFeatureTTMEvent) obj;
        return unknownFields().equals(caiFeatureTTMEvent.unknownFields()) && this.event_name.equals(caiFeatureTTMEvent.event_name) && this.relative_field.equals(caiFeatureTTMEvent.relative_field) && 05JU.LJFF(this.filter, caiFeatureTTMEvent.filter) && 05JU.LJFF(this.aggregated_param, caiFeatureTTMEvent.aggregated_param) && 05JU.LJFF(this.alias, caiFeatureTTMEvent.alias) && 05JU.LJFF(this.stream_key, caiFeatureTTMEvent.stream_key) && 05JU.LJFF(this.df, caiFeatureTTMEvent.df) && 05JU.LJFF(this.remove, caiFeatureTTMEvent.remove) && 05JU.LJFF(this.elimination_strategy, caiFeatureTTMEvent.elimination_strategy);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.event_name.hashCode()) * 37) + this.relative_field.hashCode()) * 37;
        String str = this.filter;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.aggregated_param;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.alias;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.stream_key;
        int iHashCode5 = (iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 37;
        String str5 = this.df;
        int iHashCode6 = (iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 37;
        Boolean bool = this.remove;
        int iHashCode7 = (iHashCode6 + (bool != null ? bool.hashCode() : 0)) * 37;
        CaiFeatureTTMEliminationStrategy caiFeatureTTMEliminationStrategy = this.elimination_strategy;
        int iHashCode8 = iHashCode7 + (caiFeatureTTMEliminationStrategy != null ? caiFeatureTTMEliminationStrategy.hashCode() : 0);
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0UO2 m181newBuilder() {
        C0UO2 c0uo2 = new C0UO2();
        c0uo2.LIZLLL = this.event_name;
        c0uo2.LJ = 05JU.LIZJ("relative_field", this.relative_field);
        c0uo2.LJFF = this.filter;
        c0uo2.LJI = this.aggregated_param;
        c0uo2.LJII = this.alias;
        c0uo2.LJIIIIZZ = this.stream_key;
        c0uo2.LJIIIZ = this.df;
        c0uo2.LJIIJ = this.remove;
        c0uo2.LJIIJJI = this.elimination_strategy;
        c0uo2.addUnknownFields(unknownFields());
        return c0uo2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", event_name=");
        sb.append(this.event_name);
        if (!this.relative_field.isEmpty()) {
            sb.append(", relative_field=");
            sb.append(this.relative_field);
        }
        if (this.filter != null) {
            sb.append(", filter=");
            sb.append(this.filter);
        }
        if (this.aggregated_param != null) {
            sb.append(", aggregated_param=");
            sb.append(this.aggregated_param);
        }
        if (this.alias != null) {
            sb.append(", alias=");
            sb.append(this.alias);
        }
        if (this.stream_key != null) {
            sb.append(", stream_key=");
            sb.append(this.stream_key);
        }
        if (this.df != null) {
            sb.append(", df=");
            sb.append(this.df);
        }
        if (this.remove != null) {
            sb.append(", remove=");
            sb.append(this.remove);
        }
        if (this.elimination_strategy != null) {
            sb.append(", elimination_strategy=");
            sb.append(this.elimination_strategy);
        }
        sb.replace(0, 2, "CaiFeatureTTMEvent{");
        sb.append('}');
        return sb.toString();
    }
}
