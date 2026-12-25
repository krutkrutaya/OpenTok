package com.ss.android.ugc.aweme.sticker.util;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class Interface {
    public static final /* synthetic */ Interface[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("RemoveResources")
    public static final Interface REMOVE_RESOURCES;

    static {
        Interface r3 = new Interface("REMOVE_RESOURCES", 0);
        REMOVE_RESOURCES = r3;
        Interface[] interfaceArr = {r3};
        LL = interfaceArr;
        LLJJIJI = new 02yl(interfaceArr);
    }

    public Interface(String str, int i) {
    }

    public static 02yk<Interface> getEntries() {
        return LLJJIJI;
    }

    public static Interface valueOf(String str) {
        return (Interface) 07Xq.LIZ(Interface.class, str);
    }

    public static Interface[] values() {
        return (Interface[]) LL.clone();
    }
}
