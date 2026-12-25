package X;

import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144940sqU {
    public static final /* synthetic */ int LIZ = 0;

    public static Playbook LIZ(long j, Playbook playbook) {
        PlaybookContent playbookContent;
        if (playbook == null || j <= 0 || playbook.playbookId != j || (playbookContent = playbook.content) == null || playbookContent.playbookContentId <= 0) {
            return null;
        }
        return playbook;
    }
}
