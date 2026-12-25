package com.ss.android.ugc.aweme.services.popupfc;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ServerPage {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ ServerPage[] $VALUES;
    public static final Companion Companion;
    public static final ServerPage FYP = new ServerPage("FYP", 0, "fyp", "HOME", "homepage_hot", "3p_bind_fyp_coldstart");
    public static final ServerPage INBOX = new ServerPage("INBOX", 1, "inbox", "NOTIFICATION", "message", "3p_bind_inbox");
    public static final ServerPage PROFILE = new ServerPage("PROFILE", 2, "profile", "USER", "personal_homepage", "3p_bind_profile");
    public final String bindPromptEnterFrom;
    public final String bindPromptEnterMethod;
    public final String tab;
    public final String value;

    public static final class Companion {
        public final ServerPage ofBindPromptEnterMethod(String str) {
            for (ServerPage serverPage : ServerPage.values()) {
                if (Intrinsics.LJI(serverPage.getBindPromptEnterMethod(), str)) {
                    return serverPage;
                }
            }
            return null;
        }

        public final ServerPage ofTab(String str) {
            for (ServerPage serverPage : ServerPage.values()) {
                if (Intrinsics.LJI(serverPage.getTab(), str)) {
                    return serverPage;
                }
            }
            return null;
        }
    }

    public static final /* synthetic */ ServerPage[] $values() {
        return new ServerPage[]{FYP, INBOX, PROFILE};
    }

    static {
        ServerPage[] serverPageArr$values = $values();
        $VALUES = serverPageArr$values;
        $ENTRIES = new C757902yl(serverPageArr$values);
        Companion = new Companion();
    }

    public ServerPage(String str, int i, String str2, String str3, String str4, String str5) {
        this.value = str2;
        this.tab = str3;
        this.bindPromptEnterFrom = str4;
        this.bindPromptEnterMethod = str5;
    }

    public static InterfaceC757802yk<ServerPage> getEntries() {
        return $ENTRIES;
    }

    public static ServerPage valueOf(String str) {
        return (ServerPage) 07Xq.LIZ(ServerPage.class, str);
    }

    public static ServerPage[] values() {
        return (ServerPage[]) $VALUES.clone();
    }

    public final String getBindPromptEnterFrom() {
        return this.bindPromptEnterFrom;
    }

    public final String getBindPromptEnterMethod() {
        return this.bindPromptEnterMethod;
    }

    public final String getTab() {
        return this.tab;
    }

    public final String getValue() {
        return this.value;
    }
}
