package com.ugc.android.clientai.lang.message;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C2298317zX;
import X.C2298417zY;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class Message {
    public static final C2298317zX Companion = new Object() { // from class: X.17zX
    };

    @03EW("content")
    public final String content;

    @03EW("imageContent")
    public final ImageContent imageContent;

    @03EW("role")
    public final Role role;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class Role {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ Role[] $VALUES;
        public static final C2298417zY Companion;
        public final String value;

        @03EW("assistant")
        public static final Role ASSISTANT = new Role("ASSISTANT", 0, "assistant");

        @03EW("system")
        public static final Role SYSTEM = new Role("SYSTEM", 1, "system");

        @03EW("user")
        public static final Role USER = new Role("USER", 2, "user");

        public static final /* synthetic */ Role[] $values() {
            return new Role[]{ASSISTANT, SYSTEM, USER};
        }

        /* JADX WARN: Type inference failed for: r0v4, types: [X.17zY] */
        static {
            Role[] roleArr$values = $values();
            $VALUES = roleArr$values;
            $ENTRIES = new 02yl(roleArr$values);
            Companion = new Object() { // from class: X.17zY
            };
        }

        public Role(String str, int i, String str2) {
            this.value = str2;
        }

        public static 02yk<Role> getEntries() {
            return $ENTRIES;
        }

        public static Role valueOf(String str) {
            return (Role) 07Xq.LIZ(Role.class, str);
        }

        public static Role[] values() {
            return (Role[]) $VALUES.clone();
        }

        public final String getValue() {
            return this.value;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.value;
        }
    }

    public Message() {
        this(Role.SYSTEM, null, null);
    }

    public Message(Role role, String str, ImageContent imageContent) {
        this.role = role;
        this.content = str;
        this.imageContent = imageContent;
    }

    public final Message copy(Role role, String str, ImageContent imageContent) {
        return new Message(role, str, imageContent);
    }
}
