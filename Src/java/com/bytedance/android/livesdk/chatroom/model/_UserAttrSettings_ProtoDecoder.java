package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserAttrSettings_ProtoDecoder implements 0HSW<UserAttrSettings> {
    public static UserAttrSettings LIZLLL(0Hat r5) {
        UserAttrSettings userAttrSettings = new UserAttrSettings();
        userAttrSettings.userAttr = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userAttrSettings;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                userAttrSettings.userAttr.add(_UserAttrSwitch_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(UserAttrSettings userAttrSettings) {
        List<UserAttrSwitch> list = userAttrSettings.userAttr;
        if (list == null) {
            userAttrSettings.userAttr = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<UserAttrSwitch> it2 = userAttrSettings.userAttr.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((UserAttrSettings) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
