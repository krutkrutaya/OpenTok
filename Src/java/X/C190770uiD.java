package X;

import com.bytedance.im.core.proto.ThreadInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0uiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190770uiD extends ProtoAdapter<ThreadInfo> {
    public C190770uiD() {
        super(FieldEncoding.LENGTH_DELIMITED, ThreadInfo.class);
    }

    public final Object decode(ProtoReader protoReader) {
        C184850uWv c184850uWv = new C184850uWv();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return c184850uWv.build();
            }
            if (iNextTag == 1) {
                try {
                    c184850uWv.LIZLLL = (0GIi) 0GIi.ADAPTER.decode(protoReader);
                } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                    c184850uWv.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                }
            } else if (iNextTag == 2) {
                c184850uWv.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag == 3) {
                c184850uWv.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag != 4) {
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                c184850uWv.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            } else {
                c184850uWv.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        ThreadInfo threadInfo = (ThreadInfo) obj;
        0GIi.ADAPTER.encodeWithTag(protoWriter, 1, threadInfo.type);
        ProtoAdapter protoAdapter = ProtoAdapter.INT64;
        protoAdapter.encodeWithTag(protoWriter, 2, threadInfo.thread_id);
        protoAdapter.encodeWithTag(protoWriter, 3, threadInfo.parent_id);
        protoAdapter.encodeWithTag(protoWriter, 4, threadInfo.root_msg_id);
        protoWriter.writeBytes(threadInfo.unknownFields());
    }

    public final int encodedSize(Object obj) {
        ThreadInfo threadInfo = (ThreadInfo) obj;
        int iEncodedSizeWithTag = 0GIi.ADAPTER.encodedSizeWithTag(1, threadInfo.type);
        ProtoAdapter protoAdapter = ProtoAdapter.INT64;
        return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, threadInfo.thread_id) + protoAdapter.encodedSizeWithTag(3, threadInfo.parent_id) + protoAdapter.encodedSizeWithTag(4, threadInfo.root_msg_id) + threadInfo.unknownFields().size();
    }
}
