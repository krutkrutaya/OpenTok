package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.0Pg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68960Pg8 extends ProtoAdapter<0Txf> {
    public C68960Pg8() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Txf.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0Txg r4 = new 0Txg();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4.LIZIZ();
            }
            switch (iNextTag) {
                case 1:
                    r4.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 2:
                    r4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 3:
                    r4.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    r4.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r4.LJII.add(ProtoAdapter.INT64.decode(protoReader));
                    break;
                case 6:
                    try {
                        r4.LJIIIIZZ = (0Tbb) 0Tbb.ADAPTER.decode(protoReader);
                        break;
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        r4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                        break;
                    }
                case 7:
                    try {
                        r4.LJIIIZ = (0TbU) 0TbU.ADAPTER.decode(protoReader);
                        break;
                    } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                        r4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                        break;
                    }
                default:
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    break;
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0Txf r6 = (0Txf) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.INT64;
        protoAdapter.encodeWithTag(protoWriter, 1, r6.channel_id);
        protoAdapter.encodeWithTag(protoWriter, 2, r6.group_channel_id);
        protoAdapter.encodeWithTag(protoWriter, 3, r6.rtc_room_id);
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, r6.self_link_mic_id);
        protoAdapter.asPacked().encodeWithTag(protoWriter, 5, r6.link_state);
        0Tbb.ADAPTER.encodeWithTag(protoWriter, 6, r6.finish_link_mic_reason);
        0TbU.ADAPTER.encodeWithTag(protoWriter, 7, r6.linker_mode);
        protoWriter.writeBytes(r6.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0Txf r6 = (0Txf) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.INT64;
        return protoAdapter.encodedSizeWithTag(1, r6.channel_id) + protoAdapter.encodedSizeWithTag(2, r6.group_channel_id) + protoAdapter.encodedSizeWithTag(3, r6.rtc_room_id) + ProtoAdapter.STRING.encodedSizeWithTag(4, r6.self_link_mic_id) + protoAdapter.asPacked().encodedSizeWithTag(5, r6.link_state) + 0Tbb.ADAPTER.encodedSizeWithTag(6, r6.finish_link_mic_reason) + 0TbU.ADAPTER.encodedSizeWithTag(7, r6.linker_mode) + r6.unknownFields().size();
    }

    public final Object redact(Object obj) {
        0Txg r0 = ((0Txf) obj).newBuilder();
        r0.clearUnknownFields();
        return r0.LIZIZ();
    }
}
