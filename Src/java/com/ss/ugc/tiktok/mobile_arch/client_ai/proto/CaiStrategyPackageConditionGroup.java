package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C254551Yio;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageCondition;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageConditionGroup;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiStrategyPackageConditionGroup extends Message<CaiStrategyPackageConditionGroup, C254551Yio> {
    public static final ProtoAdapter<CaiStrategyPackageConditionGroup> ADAPTER = new ProtoAdapter<CaiStrategyPackageConditionGroup>() { // from class: X.1Yin
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C254551Yio c254551Yio = new C254551Yio();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254551Yio.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254551Yio.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254551Yio.LIZLLL.add(CaiStrategyPackageCondition.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiStrategyPackageConditionGroup caiStrategyPackageConditionGroup = (CaiStrategyPackageConditionGroup) obj;
            CaiStrategyPackageCondition.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, caiStrategyPackageConditionGroup.conditions);
            protoWriter.writeBytes(caiStrategyPackageConditionGroup.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiStrategyPackageConditionGroup caiStrategyPackageConditionGroup = (CaiStrategyPackageConditionGroup) obj;
            return CaiStrategyPackageCondition.ADAPTER.asRepeated().encodedSizeWithTag(1, caiStrategyPackageConditionGroup.conditions) + caiStrategyPackageConditionGroup.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageCondition#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public List<CaiStrategyPackageCondition> conditions;

    public CaiStrategyPackageConditionGroup(List<CaiStrategyPackageCondition> list) {
        this(list, ByteString.EMPTY);
    }

    public CaiStrategyPackageConditionGroup(List<CaiStrategyPackageCondition> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conditions = 05JU.LJI("conditions", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiStrategyPackageConditionGroup)) {
            return false;
        }
        CaiStrategyPackageConditionGroup caiStrategyPackageConditionGroup = (CaiStrategyPackageConditionGroup) obj;
        return unknownFields().equals(caiStrategyPackageConditionGroup.unknownFields()) && this.conditions.equals(caiStrategyPackageConditionGroup.conditions);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.conditions.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254551Yio m1492newBuilder() {
        C254551Yio c254551Yio = new C254551Yio();
        c254551Yio.LIZLLL = 05JU.LIZJ("conditions", this.conditions);
        c254551Yio.addUnknownFields(unknownFields());
        return c254551Yio;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.conditions.isEmpty()) {
            sb.append(", conditions=");
            sb.append(this.conditions);
        }
        sb.replace(0, 2, "CaiStrategyPackageConditionGroup{");
        sb.append('}');
        return sb.toString();
    }
}
