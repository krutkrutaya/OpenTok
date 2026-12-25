package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NudgeData;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1MK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MK8 {
    public static final Set<String> LIZ = new LinkedHashSet();
    public static long LIZIZ = Long.MAX_VALUE;

    public static C1MO2 LIZ(BaseNotice baseNotice, User user, NudgeData nudgeData, Context context, C1MKB c1mkb) {
        String string;
        boolean z;
        Long l;
        Long l2;
        if (nudgeData == null || user == null) {
            return null;
        }
        GeneralTemplateNotice generalTemplateNotice = baseNotice.templateNotice;
        boolean z2 = generalTemplateNotice != null ? generalTemplateNotice.hasRead : baseNotice.hasRead;
        if ((generalTemplateNotice == null || (l2 = generalTemplateNotice.nid) == null || (string = l2.toString()) == null) && (string = baseNotice.nid) == null) {
            string = "";
        }
        GeneralTemplateNotice generalTemplateNotice2 = baseNotice.templateNotice;
        long jLongValue = (generalTemplateNotice2 == null || (l = generalTemplateNotice2.createTime) == null) ? baseNotice.createTime : l.longValue();
        int i = 0;
        boolean z3 = c1mkb != null && c1mkb.LIZIZ();
        Set<String> set = LIZ;
        if (set.contains(string)) {
            z = true;
        } else if (!z2 || jLongValue > LIZIZ) {
            set.add(string);
            if (LIZIZ == Long.MAX_VALUE) {
                LIZIZ = jLongValue;
            }
            z = true;
        } else {
            z = false;
            if (!z3) {
                int i2 = 03Sb.LIZ;
                return null;
            }
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notice support nudge, isInNewNotice: ");
        sbLIZ.append(z);
        sbLIZ.append(", debugFlag: ");
        sbLIZ.append(z3);
        02y4.LIZIZ(sbLIZ);
        int length = EnumC201721MLh.values().length;
        int i4 = nudgeData.nudgeType;
        if (i4 < 0 || i4 >= length) {
            C06BL.LIZ("NoticeNudgeManager", "nudge type wrong");
        } else {
            i = i4;
        }
        IMProxy.LIZ.getClass();
        Serializable serializableLJIIZILJ = 08At.LIZ().getImNudgeAndStreakService().LJIIZILJ(nudgeData.isStory(), Integer.valueOf(nudgeData.awemeType), nudgeData.coverUrl, nudgeData.authorId, nudgeData.awemeId, FallbackStatusComponent.UNKNOWN, 0L);
        AttachmentTypeComponent attachmentTypeComponentLJJIJLIJ = 08At.LIZ().getImNudgeAndStreakService().LJJIJLIJ(EnumC201721MLh.values()[i]);
        EnumC201891MLy enumC201891MLy = EnumC201891MLy.NOTICE_FREQUENCY_CONTROL;
        EnumC200491MGo enumC200491MGo = EnumC200491MGo.NEW_ACTIVITIES;
        AttachmentComponent attachmentComponentLJIILL = 08At.LIZ().getImNudgeAndStreakService().LJIILL(nudgeData.coverUrl, Integer.valueOf(nudgeData.awemeType), nudgeData.authorId, nudgeData.awemeId, attachmentTypeComponentLJJIJLIJ, nudgeData.isStory(), (FallbackStatusComponent) null, (Long) null);
        String uid = user.getUid();
        return new C1MO2(context, string, z2, user, new C1MNK(enumC201891MLy, enumC200491MGo, true, EnumC201721MLh.values()[i], serializableLJIIZILJ, uid != null ? uid : "", attachmentComponentLJIILL, null, 128), nudgeData.enterMethod, z3);
    }
}
