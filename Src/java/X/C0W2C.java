package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0w2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w2C {
    public static final C0w2C ARCHIVE_SELECTED;
    public static final /* synthetic */ C0w2C[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0w2C MUTE_SELECTED;
    public static final C0w2C PRIMARY_SELECTED;
    public static final C0w2C PRIMARY_UNSPAM;
    public static final C0w2C READ_ALL;
    public static final C0w2C READ_SELECTED;
    public static final C0w2C SPAM_ALL;
    public static final C0w2C SPAM_SELECTED;
    public static final C0w2C STAR_SELECTED;
    public static final C0w2C UNARCHIVE_SELECTED;
    public static final C0w2C UNMUTE_SELECTED;
    public static final C0w2C UNREAD_SELECTED;
    public static final C0w2C UNSPAM_ALL;
    public static final C0w2C UNSPAM_SELECTED;
    public static final C0w2C UNSTAR_SELECTED;
    public final String LL;
    public final String LLJJIJI;

    static {
        C0w2C c0w2C = new C0w2C("PRIMARY_SELECTED", 0, "primary_selected", "primary");
        PRIMARY_SELECTED = c0w2C;
        C0w2C c0w2C2 = new C0w2C("PRIMARY_UNSPAM", 1, "primary_selected", "primary");
        PRIMARY_UNSPAM = c0w2C2;
        C0w2C c0w2C3 = new C0w2C("SPAM_SELECTED", 2, "spam_selected", "spam");
        SPAM_SELECTED = c0w2C3;
        C0w2C c0w2C4 = new C0w2C("SPAM_ALL", 3, "spam_all", "spam");
        SPAM_ALL = c0w2C4;
        C0w2C c0w2C5 = new C0w2C("UNSPAM_SELECTED", 4, "unspam_selected", "unspam");
        UNSPAM_SELECTED = c0w2C5;
        C0w2C c0w2C6 = new C0w2C("UNSPAM_ALL", 5, "unspam_all", "unspam");
        UNSPAM_ALL = c0w2C6;
        C0w2C c0w2C7 = new C0w2C("STAR_SELECTED", 6, "star_selected", "star");
        STAR_SELECTED = c0w2C7;
        C0w2C c0w2C8 = new C0w2C("UNSTAR_SELECTED", 7, "unstar_selected", "unstar");
        UNSTAR_SELECTED = c0w2C8;
        C0w2C c0w2C9 = new C0w2C("MUTE_SELECTED", 8, "mute_selected", "mute");
        MUTE_SELECTED = c0w2C9;
        C0w2C c0w2C10 = new C0w2C("UNMUTE_SELECTED", 9, "unmute_selected", "unmute");
        UNMUTE_SELECTED = c0w2C10;
        C0w2C c0w2C11 = new C0w2C("READ_SELECTED", 10, "read_selected", "read");
        READ_SELECTED = c0w2C11;
        C0w2C c0w2C12 = new C0w2C("READ_ALL", 11, "read_all", "read");
        READ_ALL = c0w2C12;
        C0w2C c0w2C13 = new C0w2C("UNREAD_SELECTED", 12, "unread_selected", "unread");
        UNREAD_SELECTED = c0w2C13;
        C0w2C c0w2C14 = new C0w2C("UNARCHIVE_SELECTED", 13, "unarchive_selected", "unarchive");
        UNARCHIVE_SELECTED = c0w2C14;
        C0w2C c0w2C15 = new C0w2C("ARCHIVE_SELECTED", 14, "archive_selected", "archive");
        ARCHIVE_SELECTED = c0w2C15;
        C0w2C[] c0w2CArr = {c0w2C, c0w2C2, c0w2C3, c0w2C4, c0w2C5, c0w2C6, c0w2C7, c0w2C8, c0w2C9, c0w2C10, c0w2C11, c0w2C12, c0w2C13, c0w2C14, c0w2C15};
        LLJJIJIIJIL = c0w2CArr;
        LLJJIJIL = new 02yl(c0w2CArr);
    }

    public C0w2C(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<C0w2C> getEntries() {
        return LLJJIJIL;
    }

    public static C0w2C valueOf(String str) {
        return (C0w2C) 07Xq.LIZ(C0w2C.class, str);
    }

    public static C0w2C[] values() {
        return (C0w2C[]) LLJJIJIIJIL.clone();
    }

    public final String getBatchActionTypeMobValue() {
        return this.LL;
    }

    public final String getSingleTargetMobValue() {
        return this.LLJJIJI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C0w2C getUndoActionType() throws 09uT {
        switch (C0w2E.LIZ[ordinal()]) {
            case 1:
                return SPAM_SELECTED;
            case 2:
                return UNARCHIVE_SELECTED;
            case 3:
                return ARCHIVE_SELECTED;
            case 4:
                return UNSPAM_SELECTED;
            case 5:
                return UNSPAM_ALL;
            case 6:
                return SPAM_SELECTED;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return SPAM_ALL;
            case 8:
                return UNSTAR_SELECTED;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return STAR_SELECTED;
            case 10:
                return UNMUTE_SELECTED;
            case 11:
                return MUTE_SELECTED;
            case 12:
            case 13:
            case 14:
            case 15:
                return null;
            default:
                throw new 09uT();
        }
    }
}
