package X;

import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.data.multi_guest_play.PlaybookContentExtra;
import webcast.data.multi_guest_play.SimpleUser;

/* renamed from: X.0sav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135290sav {
    public static final Object LIZ(Playbook playbook, boolean z, boolean z2, boolean z3) {
        PlaybookContentExtra playbookContentExtra;
        long j = playbook.playbookId;
        PlaybookContent playbookContent = playbook.content;
        SimpleUser simpleUser = playbook.authorInfo;
        long j2 = playbook.totalFavorites;
        long j3 = playbook.totalUsage;
        long j4 = playbook.updateTime;
        boolean z4 = playbook.isUpdatedVersion;
        boolean z5 = playbook.isMyFavorite;
        int i = playbook.playbookVisibility;
        boolean z6 = playbook.isMyCreation;
        boolean zLIZ = playbook.LIZ();
        int i2 = playbook.playbookType;
        C140560sjQ c140560sjQ = new C140560sjQ(j, playbookContent, simpleUser, j2, j3, j4, z4, z5, z, i, z2, z6, zLIZ, (i2 == 4 || i2 == 3) ? false : true, (i2 == 4 || i2 == 3) ? false : true, z3);
        PlaybookContent playbookContent2 = playbook.content;
        return (playbookContent2 == null || (playbookContentExtra = playbookContent2.contentExtra) == null || playbookContentExtra.headerStyle != 1) ? new C134960saO(c140560sjQ) : new C134970saP(c140560sjQ);
    }
}
