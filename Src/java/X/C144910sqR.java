package X;

import kotlin.text.c0;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144910sqR {
    public static String LIZ(Playbook playbook) {
        PlaybookContent playbookContent;
        if (playbook != null && (playbookContent = playbook.content) != null) {
            String str = playbookContent.title;
            if (str != null && (!c0.LJJJJJ(str))) {
                return str;
            }
            String str2 = playbookContent.description;
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                return str2;
            }
        }
        return null;
    }
}
