package com.bytedance.scalpel.protos;

import X.03EW;
import X.05JU;
import X.C1YKL;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.scalpel.protos.MethodStack;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MethodStack extends Message<MethodStack, C1YKL> {
    public static final ProtoAdapter<MethodStack> ADAPTER = new ProtoAdapter<MethodStack>() { // from class: X.1YKM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            return new C1YKL().build();
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MethodStack methodStack = (MethodStack) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, methodStack.time);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, methodStack.ids);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, methodStack.stackType);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 4, methodStack.threadName);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 5, methodStack.methods);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 6, methodStack.nativeStack);
            protoAdapter.encodeWithTag(protoWriter, 7, methodStack.realtimeInfoJank);
            protoWriter.writeBytes(methodStack.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MethodStack methodStack = (MethodStack) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, methodStack.time) + protoAdapter.asRepeated().encodedSizeWithTag(2, methodStack.ids) + ProtoAdapter.INT32.encodedSizeWithTag(3, methodStack.stackType);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, methodStack.threadName) + protoAdapter2.asRepeated().encodedSizeWithTag(5, methodStack.methods) + protoAdapter2.asRepeated().encodedSizeWithTag(6, methodStack.nativeStack) + protoAdapter.encodedSizeWithTag(7, methodStack.realtimeInfoJank) + methodStack.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REPEATED, tag = 2)
    @03EW("ids")
    public List<Long> ids;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    @03EW("methods")
    public List<String> methods;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 6)
    @03EW("realtime_info_jank")
    public List<String> nativeStack;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = LiveNotifyFontWeightOptSetting.ALL)
    @03EW("realtime_info_jank")
    public Long realtimeInfoJank;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 3)
    @03EW("stack_type")
    public Integer stackType;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    @03EW("thread_name")
    public String threadName;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    @03EW("time")
    public Long time;

    public MethodStack(Long l, List<Long> list, Integer num, String str, List<String> list2, List<String> list3, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.time = l;
        this.ids = 05JU.LJI("ids", list);
        this.stackType = num;
        this.threadName = str;
        this.methods = 05JU.LJI("methods", list2);
        this.nativeStack = 05JU.LJI("nativeStack", list3);
        this.realtimeInfoJank = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YKL m1419newBuilder() {
        C1YKL c1ykl = new C1YKL();
        c1ykl.LIZLLL = this.time;
        c1ykl.LJ = 05JU.LIZJ("ids", this.ids);
        c1ykl.LJFF = this.stackType;
        c1ykl.LJI = this.threadName;
        c1ykl.LJII = 05JU.LIZJ("methods", this.methods);
        c1ykl.LJIIIIZZ = 05JU.LIZJ("nativeStack", this.nativeStack);
        c1ykl.LJIIIZ = this.realtimeInfoJank;
        c1ykl.addUnknownFields(unknownFields());
        return c1ykl;
    }
}
