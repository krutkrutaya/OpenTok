package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.0Obw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42740Obw extends ProtoAdapter<0NQj> {
    public C42740Obw() {
        super(FieldEncoding.LENGTH_DELIMITED, 0NQj.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0NQj r3 = new 0NQj();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.bg_color = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 2:
                    r3.bg_corner_radius = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                    break;
                case 3:
                    r3.text_label_alignment = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    r3.text_label_insets.add(ProtoAdapter.INT32.decode(protoReader));
                    break;
                case 5:
                    r3.caption_text_size = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 6:
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
                case 7:
                    r3.caption_text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 8:
                    r3.caption_text_stroke_width = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                    break;
                case 9:
                    r3.caption_text_stroke_color = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 10:
                    r3.should_show_caption_icon = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                    break;
                case 11:
                    r3.should_show_instruction_text = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                    break;
                case 12:
                    r3.instruction_text_size = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 13:
                    r3.instruction_text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 14:
                    r3.instruction_text_stroke_width = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                    break;
                case 15:
                    r3.instruction_text_stroke_color = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 16:
                    r3.expansion_direction = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 17:
                    r3.text_label_inset_info = (1YQU) 1YQU.ADAPTER.decode(protoReader);
                    break;
                case 18:
                    r3.should_show_control_when_collapsed = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                    break;
                case 19:
                    r3.should_show_control_when_expanded = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                    break;
                case 20:
                    r3.should_show_caption_on = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                    break;
                case 21:
                    r3.should_show_caption_off = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                    break;
                case 22:
                    r3.tooltip_hide_enabled = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                    break;
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0NQj r8 = (0NQj) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r8.bg_color);
        ProtoAdapter protoAdapter2 = ProtoAdapter.FLOAT;
        protoAdapter2.encodeWithTag(protoWriter, 2, r8.bg_corner_radius);
        ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
        protoAdapter3.encodeWithTag(protoWriter, 3, r8.text_label_alignment);
        protoAdapter3.asRepeated().encodeWithTag(protoWriter, 4, r8.text_label_insets);
        protoAdapter3.encodeWithTag(protoWriter, 5, r8.caption_text_size);
        protoAdapter.encodeWithTag(protoWriter, 7, r8.caption_text_color);
        protoAdapter2.encodeWithTag(protoWriter, 8, r8.caption_text_stroke_width);
        protoAdapter.encodeWithTag(protoWriter, 9, r8.caption_text_stroke_color);
        ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
        protoAdapter4.encodeWithTag(protoWriter, 10, r8.should_show_caption_icon);
        protoAdapter4.encodeWithTag(protoWriter, 11, r8.should_show_instruction_text);
        protoAdapter3.encodeWithTag(protoWriter, 12, r8.instruction_text_size);
        protoAdapter.encodeWithTag(protoWriter, 13, r8.instruction_text_color);
        protoAdapter2.encodeWithTag(protoWriter, 14, r8.instruction_text_stroke_width);
        protoAdapter.encodeWithTag(protoWriter, 15, r8.instruction_text_stroke_color);
        protoAdapter3.encodeWithTag(protoWriter, 16, r8.expansion_direction);
        1YQU.ADAPTER.encodeWithTag(protoWriter, 17, r8.text_label_inset_info);
        protoAdapter4.encodeWithTag(protoWriter, 18, r8.should_show_control_when_collapsed);
        protoAdapter4.encodeWithTag(protoWriter, 19, r8.should_show_control_when_expanded);
        protoAdapter4.encodeWithTag(protoWriter, 20, r8.should_show_caption_on);
        protoAdapter4.encodeWithTag(protoWriter, 21, r8.should_show_caption_off);
        protoAdapter4.encodeWithTag(protoWriter, 22, r8.tooltip_hide_enabled);
        protoWriter.writeBytes(r8.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0NQj r8 = (0NQj) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, r8.bg_color);
        ProtoAdapter protoAdapter2 = ProtoAdapter.FLOAT;
        int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, r8.bg_corner_radius);
        ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
        int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, r8.text_label_alignment) + protoAdapter3.asRepeated().encodedSizeWithTag(4, r8.text_label_insets) + protoAdapter3.encodedSizeWithTag(5, r8.caption_text_size) + protoAdapter.encodedSizeWithTag(7, r8.caption_text_color) + protoAdapter2.encodedSizeWithTag(8, r8.caption_text_stroke_width) + protoAdapter.encodedSizeWithTag(9, r8.caption_text_stroke_color);
        ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
        return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(10, r8.should_show_caption_icon) + protoAdapter4.encodedSizeWithTag(11, r8.should_show_instruction_text) + protoAdapter3.encodedSizeWithTag(12, r8.instruction_text_size) + protoAdapter.encodedSizeWithTag(13, r8.instruction_text_color) + protoAdapter2.encodedSizeWithTag(14, r8.instruction_text_stroke_width) + protoAdapter.encodedSizeWithTag(15, r8.instruction_text_stroke_color) + protoAdapter3.encodedSizeWithTag(16, r8.expansion_direction) + 1YQU.ADAPTER.encodedSizeWithTag(17, r8.text_label_inset_info) + protoAdapter4.encodedSizeWithTag(18, r8.should_show_control_when_collapsed) + protoAdapter4.encodedSizeWithTag(19, r8.should_show_control_when_expanded) + protoAdapter4.encodedSizeWithTag(20, r8.should_show_caption_on) + protoAdapter4.encodedSizeWithTag(21, r8.should_show_caption_off) + protoAdapter4.encodedSizeWithTag(22, r8.tooltip_hide_enabled) + r8.unknownFields().size();
    }
}
