package X;

import com.ss.android.ugc.aweme.services.draft.DraftMigrateState;

/* renamed from: X.0qs3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C202110qs3 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[DraftMigrateState.values().length];
        try {
            iArr[DraftMigrateState.MIGRATED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DraftMigrateState.MIGRATING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DraftMigrateState.WAIT_MIGRATE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
