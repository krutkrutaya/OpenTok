package com.ss.android.ugc.aweme.services.dm;

import X.02yk;
import X.02yl;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DMCreativeMobConstants {
    public static final DMCreativeMobConstants INSTANCE = new DMCreativeMobConstants();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class EnterFrom {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ EnterFrom[] $VALUES;
        public static final EnterFrom VIDEO_EDIT_PAGE = new EnterFrom("VIDEO_EDIT_PAGE", 0, "video_edit_page");
        public final String value;

        public static final /* synthetic */ EnterFrom[] $values() {
            return new EnterFrom[]{VIDEO_EDIT_PAGE};
        }

        static {
            EnterFrom[] enterFromArr$values = $values();
            $VALUES = enterFromArr$values;
            $ENTRIES = new 02yl(enterFromArr$values);
        }

        public EnterFrom(String str, int i, String str2) {
            this.value = str2;
        }

        public static 02yk<EnterFrom> getEntries() {
            return $ENTRIES;
        }

        public static EnterFrom valueOf(String str) {
            return (EnterFrom) 07Xq.LIZ(EnterFrom.class, str);
        }

        public static EnterFrom[] values() {
            return (EnterFrom[]) $VALUES.clone();
        }

        public final String getValue() {
            return this.value;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class EnterMethod {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ EnterMethod[] $VALUES;
        public final String value;
        public static final EnterMethod MAIN_POSTING_CAMERA_ICON = new EnterMethod("MAIN_POSTING_CAMERA_ICON", 0, "main_posting_camera_icon");
        public static final EnterMethod DOWNLOAD_SHARE_PANEL_AUTO = new EnterMethod("DOWNLOAD_SHARE_PANEL_AUTO", 1, "download_share_panel_auto");

        public static final /* synthetic */ EnterMethod[] $values() {
            return new EnterMethod[]{MAIN_POSTING_CAMERA_ICON, DOWNLOAD_SHARE_PANEL_AUTO};
        }

        static {
            EnterMethod[] enterMethodArr$values = $values();
            $VALUES = enterMethodArr$values;
            $ENTRIES = new 02yl(enterMethodArr$values);
        }

        public EnterMethod(String str, int i, String str2) {
            this.value = str2;
        }

        public static 02yk<EnterMethod> getEntries() {
            return $ENTRIES;
        }

        public static EnterMethod valueOf(String str) {
            return (EnterMethod) 07Xq.LIZ(EnterMethod.class, str);
        }

        public static EnterMethod[] values() {
            return (EnterMethod[]) $VALUES.clone();
        }

        public final String getValue() {
            return this.value;
        }
    }

    public static final class Event {
        public static final Event INSTANCE = new Event();
    }

    public static final class Key {
        public static final Key INSTANCE = new Key();
    }
}
