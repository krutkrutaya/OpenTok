package X;

import com.ss.android.ugc.aweme.im.message.template.card.GroupPollCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.GroupPollOptionComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Zov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283821Zov {
    public static final GroupPollCardTemplate LIZ(C283831Zow c283831Zow, 0JBt r29, 0Jkf r30, 0KCB r31, C283891Zp2 c283891Zp2) {
        C0MXF c0mxf;
        PreviewHintComponent previewHintComponentLIZ;
        BaseRequestComponent baseRequestComponentLIZ;
        Long l = c283831Zow.poll_id;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = c283831Zow.creator_id;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        TextComponent textComponentLIZ = 0I9S.LIZ(c283831Zow.topic);
        if (textComponentLIZ == null) {
            TextComponent.Companion.getClass();
            textComponentLIZ = 0I81.LIZ();
        }
        03FD r2 = c283831Zow.options;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r2, 10));
        Iterator it2 = r2.iterator();
        while (true) {
            boolean zBooleanValue = false;
            if (!it2.hasNext()) {
                break;
            }
            C283851Zoy c283851Zoy = (C283851Zoy) it2.next();
            Long l3 = c283851Zoy.option_index;
            long jLongValue3 = l3 != null ? l3.longValue() : 0L;
            TextComponent textComponentLIZ2 = 0I9S.LIZ(c283851Zoy.content);
            if (textComponentLIZ2 == null) {
                TextComponent.Companion.getClass();
                textComponentLIZ2 = 0I81.LIZ();
            }
            Long l4 = c283851Zoy.vote_count;
            long jLongValue4 = l4 != null ? l4.longValue() : 0L;
            Boolean bool = c283851Zoy.selected;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            }
            arrayList.add(new GroupPollOptionComponent(jLongValue3, textComponentLIZ2, jLongValue4, zBooleanValue));
        }
        Boolean bool2 = c283831Zow.allow_multi;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        EnumC283911Zp4 enumC283911Zp4 = c283831Zow.status;
        if (enumC283911Zp4 == null) {
            enumC283911Zp4 = EnumC283911Zp4.GROUP_POLL_CARD_STATUS_UNKNOWN;
        }
        Long l5 = c283831Zow.end_time;
        long jLongValue5 = l5 != null ? l5.longValue() : 0L;
        Long l6 = c283831Zow.duration;
        long jLongValue6 = l6 != null ? l6.longValue() : 0L;
        Long l7 = c283831Zow.total_vote_user_count;
        long jLongValue7 = l7 != null ? l7.longValue() : 0L;
        Long l8 = c283831Zow.total_vote_count;
        long jLongValue8 = l8 != null ? l8.longValue() : 0L;
        Long l9 = c283831Zow.latest_vote_time;
        long jLongValue9 = l9 != null ? l9.longValue() : 0L;
        if (c283891Zp2 == null || (c0mxf = c283891Zp2.ui_location_type) == null) {
            c0mxf = C0MXF.MessageNormal;
        }
        int value = c0mxf.getValue();
        0I8W r1 = c283831Zow.preview_hint;
        if (r1 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r1);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r12 = c283831Zow.req_base;
        if (r12 != null) {
            baseRequestComponentLIZ = 0I9h.LIZ(r12);
        } else {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        0IAa r0 = c283831Zow.resp_base;
        return new GroupPollCardTemplate(jLongValue, jLongValue2, textComponentLIZ, arrayList, zBooleanValue2, enumC283911Zp4, jLongValue5, jLongValue6, jLongValue7, jLongValue8, jLongValue9, value, previewHintComponentLIZ, baseRequestComponentLIZ, r0 != null ? 0IBE.LIZIZ(r0) : new BaseResponseComponent(0L, 15), r31 != null ? C09780MUo.LIZ(r31) : null, r29 != null ? 0JHs.LIZIZ(r29) : null, r30 != null ? 0KBQ.LIZ(r30) : null, 4096);
    }
}
