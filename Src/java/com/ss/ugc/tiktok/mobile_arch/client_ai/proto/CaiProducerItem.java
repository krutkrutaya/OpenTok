package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.0N42;
import X.C345431br2;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaiProducerItem extends Message<CaiProducerItem, C345431br2> {
    public static final ProtoAdapter<CaiProducerItem> ADAPTER = new 0N42();

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 254)
    public Long created_timestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 5)
    public String description;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 6)
    public Boolean is_sync;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager#ADAPTER", tag = 253)
    public CaiManager manage;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String producer_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String producer_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 4)
    public Integer producer_status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 3)
    public Integer source_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 255)
    public Long updated_timestamp;

    public CaiProducerItem(String str, String str2, Integer num, Integer num2, String str3, Boolean bool, CaiManager caiManager, Long l, Long l2) {
        this(str, str2, num, num2, str3, bool, caiManager, l, l2, ByteString.EMPTY);
    }

    public CaiProducerItem(String str, String str2, Integer num, Integer num2, String str3, Boolean bool, CaiManager caiManager, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.producer_key = str;
        this.producer_name = str2;
        this.source_type = num;
        this.producer_status = num2;
        this.description = str3;
        this.is_sync = bool;
        this.manage = caiManager;
        this.created_timestamp = l;
        this.updated_timestamp = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiProducerItem)) {
            return false;
        }
        CaiProducerItem caiProducerItem = (CaiProducerItem) obj;
        return unknownFields().equals(caiProducerItem.unknownFields()) && this.producer_key.equals(caiProducerItem.producer_key) && this.producer_name.equals(caiProducerItem.producer_name) && this.source_type.equals(caiProducerItem.source_type) && this.producer_status.equals(caiProducerItem.producer_status) && this.description.equals(caiProducerItem.description) && this.is_sync.equals(caiProducerItem.is_sync) && 05JU.LJFF(this.manage, caiProducerItem.manage) && this.created_timestamp.equals(caiProducerItem.created_timestamp) && this.updated_timestamp.equals(caiProducerItem.updated_timestamp);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((unknownFields().hashCode() * 37) + this.producer_key.hashCode()) * 37) + this.producer_name.hashCode()) * 37) + this.source_type.hashCode()) * 37) + this.producer_status.hashCode()) * 37) + this.description.hashCode()) * 37) + this.is_sync.hashCode()) * 37;
        CaiManager caiManager = this.manage;
        int iHashCode2 = ((((iHashCode + (caiManager != null ? caiManager.hashCode() : 0)) * 37) + this.created_timestamp.hashCode()) * 37) + this.updated_timestamp.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345431br2 m660newBuilder() {
        C345431br2 c345431br2 = new C345431br2();
        c345431br2.LIZLLL = this.producer_key;
        c345431br2.LJ = this.producer_name;
        c345431br2.LJFF = this.source_type;
        c345431br2.LJI = this.producer_status;
        c345431br2.LJII = this.description;
        c345431br2.LJIIIIZZ = this.is_sync;
        c345431br2.LJIIIZ = this.manage;
        c345431br2.LJIIJ = this.created_timestamp;
        c345431br2.LJIIJJI = this.updated_timestamp;
        c345431br2.addUnknownFields(unknownFields());
        return c345431br2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", producer_key=");
        sb.append(this.producer_key);
        sb.append(", producer_name=");
        sb.append(this.producer_name);
        sb.append(", source_type=");
        sb.append(this.source_type);
        sb.append(", producer_status=");
        sb.append(this.producer_status);
        sb.append(", description=");
        sb.append(this.description);
        sb.append(", is_sync=");
        sb.append(this.is_sync);
        if (this.manage != null) {
            sb.append(", manage=");
            sb.append(this.manage);
        }
        sb.append(", created_timestamp=");
        sb.append(this.created_timestamp);
        sb.append(", updated_timestamp=");
        sb.append(this.updated_timestamp);
        sb.replace(0, 2, "CaiProducerItem{");
        sb.append('}');
        return sb.toString();
    }
}
