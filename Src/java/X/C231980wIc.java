package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.im.message.template.component.RichTextInfoComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0wIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231980wIc {
    public static final List<C0vM3> LIZ(List<RichTextInfoComponent> list) {
        String str;
        int i;
        int i2;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (RichTextInfoComponent richTextInfoComponent : list) {
                int i3 = richTextInfoComponent.richTextType;
                RichTextInfoComponent.Companion.getClass();
                if (i3 == RichTextInfoComponent.TYPE_OFFICIAL_EMOJI && (str = richTextInfoComponent.emojiId) != null && str.length() > 0 && (i = richTextInfoComponent.position) >= 0 && (i2 = richTextInfoComponent.length) > 0) {
                    arrayList.add(new C0vM3(i, i2 + i, str));
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }

    public static final List LIZIZ(int i, List list) {
        String str;
        int i2;
        int i3;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                RichTextInfo richTextInfo = (RichTextInfo) it.next();
                if (richTextInfo.type == EnumC207470vLv.NEW_EMOJI.getValue() && (str = richTextInfo.emojiId) != null && str.length() > 0 && (i2 = richTextInfo.position) >= 0 && (i3 = richTextInfo.length) > 0) {
                    arrayList.add(new C0vM3(i2 + i, i2 + i3 + i, str));
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }
}
