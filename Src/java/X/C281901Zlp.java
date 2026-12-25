package X;

import com.ss.android.ugc.aweme.im.message.template.card.StreamingCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MetadataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MetadataEntryComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockActionComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamReplyTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamStatusComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Zlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281901Zlp {
    public static final StreamingCardTemplate LIZ(C282051Zm4 c282051Zm4, 0JBt r19, 0Jkf r20, 0KCB r21) {
        StreamStatusComponent streamStatusComponent;
        PreviewHintComponent previewHintComponentLIZ;
        StreamReplyTypeComponent streamReplyTypeComponent;
        StreamBlockActionComponent streamBlockActionComponent;
        MetadataComponent metadataComponent;
        List<C281911Zlq> list = c282051Zm4.blocks;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C281911Zlq c281911Zlq = (C281911Zlq) it2.next();
            String str = c281911Zlq.block_id;
            if (str == null) {
                str = "";
            }
            1UND r7 = c281911Zlq.reply_type;
            if (r7 != null) {
                StreamReplyTypeComponent[] streamReplyTypeComponentArrValues = StreamReplyTypeComponent.values();
                int length = streamReplyTypeComponentArrValues.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        streamReplyTypeComponent = StreamReplyTypeComponent.UNKNOWN;
                        break;
                    }
                    streamReplyTypeComponent = streamReplyTypeComponentArrValues[i];
                    if (streamReplyTypeComponent.getValue() == r7.getValue()) {
                        break;
                    }
                    i++;
                }
            } else {
                streamReplyTypeComponent = StreamReplyTypeComponent.UNKNOWN;
            }
            StreamBlockTypeComponent streamBlockTypeComponentLIZ = 1UNm.LIZ(c281911Zlq.type);
            StreamBlockContentComponent streamBlockContentComponentLIZ = C281361Zkx.LIZ(c281911Zlq.content);
            1UNK r72 = c281911Zlq.action;
            if (r72 != null) {
                StreamBlockActionComponent[] streamBlockActionComponentArrValues = StreamBlockActionComponent.values();
                int length2 = streamBlockActionComponentArrValues.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        streamBlockActionComponent = StreamBlockActionComponent.UNKNOWN;
                        break;
                    }
                    streamBlockActionComponent = streamBlockActionComponentArrValues[i2];
                    if (streamBlockActionComponent.getValue() == r72.getValue()) {
                        break;
                    }
                    i2++;
                }
            } else {
                streamBlockActionComponent = StreamBlockActionComponent.UNKNOWN;
            }
            C281941Zlt c281941Zlt = c281911Zlq.metadata;
            if (c281941Zlt != null) {
                List<C281971Zlw> list2 = c281941Zlt.kv;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                for (C281971Zlw c281971Zlw : list2) {
                    String str2 = c281971Zlw.key;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = c281971Zlw.value;
                    if (str3 == null) {
                        str3 = "";
                    }
                    arrayList2.add(new MetadataEntryComponent(str2, str3));
                }
                metadataComponent = new MetadataComponent(arrayList2);
            } else {
                MetadataComponent.Companion.getClass();
                metadataComponent = (MetadataComponent) MetadataComponent.EMPTY$delegate.getValue();
            }
            arrayList.add(new StreamBlockComponent(str, streamReplyTypeComponent, streamBlockTypeComponentLIZ, streamBlockContentComponentLIZ, streamBlockActionComponent, metadataComponent));
        }
        1UN3 r6 = c282051Zm4.stream_status;
        if (r6 != null) {
            StreamStatusComponent[] streamStatusComponentArrValues = StreamStatusComponent.values();
            int length3 = streamStatusComponentArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length3) {
                    streamStatusComponent = StreamStatusComponent.UNKNOWN;
                    break;
                }
                streamStatusComponent = streamStatusComponentArrValues[i3];
                if (streamStatusComponent.getValue() == r6.getValue()) {
                    break;
                }
                i3++;
            }
        } else {
            streamStatusComponent = StreamStatusComponent.UNKNOWN;
        }
        String str4 = c282051Zm4.send_server_message_id;
        String str5 = str4 != null ? str4 : "";
        C282691Zn6 c282691Zn6 = c282051Zm4.fallback_info;
        FallbackInfoComponent fallbackInfoComponentLIZ = c282691Zn6 != null ? C282531Zmq.LIZ(c282691Zn6) : new FallbackInfoComponent(7);
        0I8W r1 = c282051Zm4.preview_hint;
        if (r1 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r1);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r12 = c282051Zm4.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r12 != null ? 0I9h.LIZ(r12) : new BaseRequestComponent(0);
        0IAa r0 = c282051Zm4.resp_base;
        return new StreamingCardTemplate(arrayList, streamStatusComponent, str5, fallbackInfoComponentLIZ, previewHintComponentLIZ, baseRequestComponentLIZ, r0 != null ? 0IBE.LIZIZ(r0) : new BaseResponseComponent(0L, 15), r21 != null ? C09780MUo.LIZ(r21) : null, r19 != null ? 0JHs.LIZIZ(r19) : null, r20 != null ? 0KBQ.LIZ(r20) : null);
    }
}
