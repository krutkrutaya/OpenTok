package com.ss.android.ugc.aweme.notice.api.services;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulletinArchiveAction {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ BulletinArchiveAction[] $VALUES;
    public static final BulletinArchiveAction ARCHIVE = new BulletinArchiveAction("ARCHIVE", 0);
    public static final BulletinArchiveAction UNARCHIVE = new BulletinArchiveAction("UNARCHIVE", 1);
    public static final BulletinArchiveAction LEAVE = new BulletinArchiveAction("LEAVE", 2);
    public static final BulletinArchiveAction RESUBSCRIBE = new BulletinArchiveAction("RESUBSCRIBE", 3);

    public static final /* synthetic */ BulletinArchiveAction[] $values() {
        return new BulletinArchiveAction[]{ARCHIVE, UNARCHIVE, LEAVE, RESUBSCRIBE};
    }

    static {
        BulletinArchiveAction[] bulletinArchiveActionArr$values = $values();
        $VALUES = bulletinArchiveActionArr$values;
        $ENTRIES = new 02yl(bulletinArchiveActionArr$values);
    }

    public BulletinArchiveAction(String str, int i) {
    }

    public static 02yk<BulletinArchiveAction> getEntries() {
        return $ENTRIES;
    }

    public static BulletinArchiveAction valueOf(String str) {
        return (BulletinArchiveAction) 07Xq.LIZ(BulletinArchiveAction.class, str);
    }

    public static BulletinArchiveAction[] values() {
        return (BulletinArchiveAction[]) $VALUES.clone();
    }
}
