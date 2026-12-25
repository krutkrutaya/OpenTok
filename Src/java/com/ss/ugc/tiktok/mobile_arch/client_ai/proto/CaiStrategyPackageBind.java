package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C254811YjE;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAction;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageBind;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageConditionGroup;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiStrategyPackageBind extends Message<CaiStrategyPackageBind, C254811YjE> {
    public static final ProtoAdapter<CaiStrategyPackageBind> ADAPTER = new ProtoAdapter<CaiStrategyPackageBind>() { // from class: X.1YjD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C254811YjE c254811YjE = new C254811YjE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254811YjE.build();
                }
                if (iNextTag == 1) {
                    c254811YjE.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c254811YjE.LJ.add(CaiStrategyPackageConditionGroup.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c254811YjE.LJFF.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 4) {
                    c254811YjE.LJI.add(CaiAction.ADAPTER.decode(protoReader));
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254811YjE.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254811YjE.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiStrategyPackageBind caiStrategyPackageBind = (CaiStrategyPackageBind) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiStrategyPackageBind.package_id);
            CaiStrategyPackageConditionGroup.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, caiStrategyPackageBind.groups);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, caiStrategyPackageBind.allowed_did);
            CaiAction.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, caiStrategyPackageBind.action);
            protoAdapter.encodeWithTag(protoWriter, 5, caiStrategyPackageBind.libra_params);
            protoWriter.writeBytes(caiStrategyPackageBind.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiStrategyPackageBind caiStrategyPackageBind = (CaiStrategyPackageBind) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, caiStrategyPackageBind.package_id) + CaiStrategyPackageConditionGroup.ADAPTER.asRepeated().encodedSizeWithTag(2, caiStrategyPackageBind.groups) + protoAdapter.asRepeated().encodedSizeWithTag(3, caiStrategyPackageBind.allowed_did) + CaiAction.ADAPTER.asRepeated().encodedSizeWithTag(4, caiStrategyPackageBind.action) + protoAdapter.encodedSizeWithTag(5, caiStrategyPackageBind.libra_params) + caiStrategyPackageBind.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAction#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public List<CaiAction> action;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 3)
    public List<String> allowed_did;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageConditionGroup#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public List<CaiStrategyPackageConditionGroup> groups;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public String libra_params;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String package_id;

    public CaiStrategyPackageBind(String str, List<CaiStrategyPackageConditionGroup> list, List<String> list2, List<CaiAction> list3, String str2) {
        this(str, list, list2, list3, str2, ByteString.EMPTY);
    }

    public CaiStrategyPackageBind(String str, List<CaiStrategyPackageConditionGroup> list, List<String> list2, List<CaiAction> list3, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.package_id = str;
        this.groups = 05JU.LJI("groups", list);
        this.allowed_did = 05JU.LJI("allowed_did", list2);
        this.action = 05JU.LJI("action", list3);
        this.libra_params = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiStrategyPackageBind)) {
            return false;
        }
        CaiStrategyPackageBind caiStrategyPackageBind = (CaiStrategyPackageBind) obj;
        return unknownFields().equals(caiStrategyPackageBind.unknownFields()) && this.package_id.equals(caiStrategyPackageBind.package_id) && this.groups.equals(caiStrategyPackageBind.groups) && this.allowed_did.equals(caiStrategyPackageBind.allowed_did) && this.action.equals(caiStrategyPackageBind.action) && 05JU.LJFF(this.libra_params, caiStrategyPackageBind.libra_params);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((unknownFields().hashCode() * 37) + this.package_id.hashCode()) * 37) + this.groups.hashCode()) * 37) + this.allowed_did.hashCode()) * 37) + this.action.hashCode()) * 37;
        String str = this.libra_params;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254811YjE m1490newBuilder() {
        C254811YjE c254811YjE = new C254811YjE();
        c254811YjE.LIZLLL = this.package_id;
        c254811YjE.LJ = 05JU.LIZJ("groups", this.groups);
        c254811YjE.LJFF = 05JU.LIZJ("allowed_did", this.allowed_did);
        c254811YjE.LJI = 05JU.LIZJ("action", this.action);
        c254811YjE.LJII = this.libra_params;
        c254811YjE.addUnknownFields(unknownFields());
        return c254811YjE;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", package_id=");
        sb.append(this.package_id);
        if (!this.groups.isEmpty()) {
            sb.append(", groups=");
            sb.append(this.groups);
        }
        if (!this.allowed_did.isEmpty()) {
            sb.append(", allowed_did=");
            sb.append(this.allowed_did);
        }
        if (!this.action.isEmpty()) {
            sb.append(", action=");
            sb.append(this.action);
        }
        if (this.libra_params != null) {
            sb.append(", libra_params=");
            sb.append(this.libra_params);
        }
        sb.replace(0, 2, "CaiStrategyPackageBind{");
        sb.append('}');
        return sb.toString();
    }
}
