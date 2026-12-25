package com.bytedance.scalpel.protos;

import X.03EW;
import X.C1YKU;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.scalpel.protos.BinderInfo;
import com.bytedance.scalpel.protos.MethodStack;
import com.bytedance.scalpel.protos.TimeInfo;
import com.bytedance.scalpel.protos.TimeStampRange;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BinderInfo extends Message<BinderInfo, C1YKU> {
    public static final ProtoAdapter<BinderInfo> ADAPTER = new ProtoAdapter<BinderInfo>() { // from class: X.0MFN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            return new C1YKU().build();
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BinderInfo binderInfo = (BinderInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, binderInfo.interfaceName);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, binderInfo.transactCode);
            protoAdapter.encodeWithTag(protoWriter, 3, binderInfo.transactName);
            protoAdapter.encodeWithTag(protoWriter, 4, binderInfo.threadName);
            TimeInfo.ADAPTER.encodeWithTag(protoWriter, 5, binderInfo.timeInfo);
            MethodStack.ADAPTER.encodeWithTag(protoWriter, 6, binderInfo.stack);
            TimeStampRange.ADAPTER.encodeWithTag(protoWriter, 100, binderInfo.timeStampRange);
            protoWriter.writeBytes(binderInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BinderInfo binderInfo = (BinderInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, binderInfo.interfaceName) + ProtoAdapter.INT32.encodedSizeWithTag(2, binderInfo.transactCode) + protoAdapter.encodedSizeWithTag(3, binderInfo.transactName) + protoAdapter.encodedSizeWithTag(4, binderInfo.threadName) + TimeInfo.ADAPTER.encodedSizeWithTag(5, binderInfo.timeInfo) + MethodStack.ADAPTER.encodedSizeWithTag(6, binderInfo.stack) + TimeStampRange.ADAPTER.encodedSizeWithTag(100, binderInfo.timeStampRange) + binderInfo.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    @03EW("interface_name")
    public String interfaceName;

    @WireField(adapter = "com.bytedance.scalpel.protos.MethodStack#ADAPTER", tag = 6)
    @03EW("stack")
    public MethodStack stack;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    @03EW("thread_name")
    public String threadName;

    @WireField(adapter = "com.bytedance.scalpel.protos.TimeInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    @03EW("time_info")
    public TimeInfo timeInfo;

    @WireField(adapter = "com.bytedance.scalpel.protos.TimeStampRange#ADAPTER", tag = 100)
    @03EW("time_stamp_range")
    public TimeStampRange timeStampRange;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 2)
    @03EW("transact_code")
    public Integer transactCode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    @03EW("transact_name")
    public String transactName;

    public BinderInfo(String str, Integer num, String str2, String str3, TimeInfo timeInfo, MethodStack methodStack, TimeStampRange timeStampRange, ByteString byteString) {
        super(ADAPTER, byteString);
        this.interfaceName = str;
        this.transactCode = num;
        this.transactName = str2;
        this.threadName = str3;
        this.timeInfo = timeInfo;
        this.stack = methodStack;
        this.timeStampRange = timeStampRange;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YKU m1415newBuilder() {
        C1YKU c1yku = new C1YKU();
        c1yku.LIZLLL = this.interfaceName;
        c1yku.LJ = this.transactCode;
        c1yku.LJFF = this.transactName;
        c1yku.LJI = this.threadName;
        c1yku.LJII = this.timeInfo;
        c1yku.LJIIIIZZ = this.stack;
        c1yku.LJIIIZ = this.timeStampRange;
        c1yku.addUnknownFields(unknownFields());
        return c1yku;
    }
}
