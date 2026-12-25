package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0AtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67150AtZ extends Message<C67150AtZ, 0Vdp> {
    public static final ProtoAdapter<C67150AtZ> ADAPTER = new ProtoAdapter<C67150AtZ>() { // from class: X.0J2L
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C67150AtZ decode(ProtoReader protoReader) {
            C67150AtZ c67150AtZ = new C67150AtZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67150AtZ;
                }
                if (iNextTag == 1) {
                    c67150AtZ.CdnUrlExpired = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c67150AtZ.TtsInfos.add(1Ztq.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c67150AtZ.original_sound_infos.add(1YSX.ADAPTER.decode(protoReader));
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c67150AtZ.used_full_song = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67150AtZ c67150AtZ) {
            C67150AtZ c67150AtZ2 = c67150AtZ;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c67150AtZ2.CdnUrlExpired);
            1Ztq.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c67150AtZ2.TtsInfos);
            1YSX.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c67150AtZ2.original_sound_infos);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c67150AtZ2.used_full_song);
            protoWriter.writeBytes(c67150AtZ2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67150AtZ c67150AtZ) {
            C67150AtZ c67150AtZ2 = c67150AtZ;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c67150AtZ2.CdnUrlExpired) + 1Ztq.ADAPTER.asRepeated().encodedSizeWithTag(2, c67150AtZ2.TtsInfos) + 1YSX.ADAPTER.asRepeated().encodedSizeWithTag(3, c67150AtZ2.original_sound_infos) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c67150AtZ2.used_full_song) + c67150AtZ2.unknownFields().size();
        }
    };
    public Long CdnUrlExpired;
    public List<1Ztq> TtsInfos;
    public List<1YSX> original_sound_infos;
    public Boolean used_full_song;

    public C67150AtZ() {
        super(ADAPTER, ByteString.EMPTY);
        this.TtsInfos = C05JU.LJIIIZ();
        this.original_sound_infos = C05JU.LJIIIZ();
    }

    public 0Vdp newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
