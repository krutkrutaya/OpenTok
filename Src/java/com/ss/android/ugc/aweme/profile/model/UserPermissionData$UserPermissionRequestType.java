package com.ss.android.ugc.aweme.profile.model;

import X.02yk;
import X.02yl;
import X.07Xq;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UserPermissionData$UserPermissionRequestType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ UserPermissionData$UserPermissionRequestType[] $VALUES;
    public static final Companion Companion;
    public int type;
    public static final UserPermissionData$UserPermissionRequestType DEFAULT_TYPE = new UserPermissionData$UserPermissionRequestType("DEFAULT_TYPE", 0) { // from class: com.ss.android.ugc.aweme.profile.model.UserPermissionData$UserPermissionRequestType.DEFAULT_TYPE
        @Override // java.lang.Enum
        public String toString() {
            return "DEFAULT_TYPE";
        }
    };
    public static final UserPermissionData$UserPermissionRequestType COLLECTION_POPUP = new UserPermissionData$UserPermissionRequestType("COLLECTION_POPUP", 1) { // from class: com.ss.android.ugc.aweme.profile.model.UserPermissionData$UserPermissionRequestType.COLLECTION_POPUP
        @Override // java.lang.Enum
        public String toString() {
            return "passport_pii_collection_popup";
        }
    };
    public static final UserPermissionData$UserPermissionRequestType CONFIRM_PROMPT = new UserPermissionData$UserPermissionRequestType("CONFIRM_PROMPT", 2) { // from class: com.ss.android.ugc.aweme.profile.model.UserPermissionData$UserPermissionRequestType.CONFIRM_PROMPT
        @Override // java.lang.Enum
        public String toString() {
            return "passport_pii_confirm_prompt";
        }
    };
    public static final UserPermissionData$UserPermissionRequestType COLLECTION_CHECKBOX = new UserPermissionData$UserPermissionRequestType("COLLECTION_CHECKBOX", 3) { // from class: com.ss.android.ugc.aweme.profile.model.UserPermissionData$UserPermissionRequestType.COLLECTION_CHECKBOX
        @Override // java.lang.Enum
        public String toString() {
            return "passport_pii_collection_checkbox";
        }
    };

    public static final /* synthetic */ UserPermissionData$UserPermissionRequestType[] $values() {
        return new UserPermissionData$UserPermissionRequestType[]{DEFAULT_TYPE, COLLECTION_POPUP, CONFIRM_PROMPT, COLLECTION_CHECKBOX};
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.aweme.profile.model.UserPermissionData$UserPermissionRequestType$Companion] */
    static {
        UserPermissionData$UserPermissionRequestType[] userPermissionData$UserPermissionRequestTypeArr$values = $values();
        $VALUES = userPermissionData$UserPermissionRequestTypeArr$values;
        $ENTRIES = new 02yl(userPermissionData$UserPermissionRequestTypeArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.profile.model.UserPermissionData$UserPermissionRequestType.Companion
            public final UserPermissionData$UserPermissionRequestType fromInt(int i) {
                for (UserPermissionData$UserPermissionRequestType userPermissionData$UserPermissionRequestType : UserPermissionData$UserPermissionRequestType.values()) {
                    if (userPermissionData$UserPermissionRequestType.getType() == i) {
                        return userPermissionData$UserPermissionRequestType;
                    }
                }
                throw new NoSuchElementException("Array contains no element matching the predicate.");
            }
        };
    }

    public UserPermissionData$UserPermissionRequestType(String str, int i, int i2) {
        this.type = i2;
    }

    public static 02yk<UserPermissionData$UserPermissionRequestType> getEntries() {
        return $ENTRIES;
    }

    public static UserPermissionData$UserPermissionRequestType valueOf(String str) {
        return (UserPermissionData$UserPermissionRequestType) 07Xq.LIZ(UserPermissionData$UserPermissionRequestType.class, str);
    }

    public static UserPermissionData$UserPermissionRequestType[] values() {
        return (UserPermissionData$UserPermissionRequestType[]) $VALUES.clone();
    }

    public final int getType() {
        return this.type;
    }

    public final void setType(int i) {
        this.type = i;
    }
}
