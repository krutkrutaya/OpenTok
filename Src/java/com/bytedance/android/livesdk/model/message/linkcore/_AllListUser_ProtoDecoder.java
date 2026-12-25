package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AllListUser_ProtoDecoder implements 0HSW<AllListUser> {
    public static AllListUser LIZLLL(0Hat r5) {
        AllListUser allListUser = new AllListUser();
        allListUser.appliedList = new ArrayList();
        allListUser.linkedList = new ArrayList();
        allListUser.readyList = new ArrayList();
        allListUser.invitedList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return allListUser;
            }
            if (iLJI == 2) {
                allListUser.linkedList.add(_LinkLayerListUser_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 3) {
                allListUser.appliedList.add(_LinkLayerListUser_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 4) {
                allListUser.invitedList.add(_LinkLayerListUser_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                allListUser.readyList.add(_LinkLayerListUser_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(AllListUser allListUser) {
        List<LinkLayerListUser> list = allListUser.linkedList;
        if (list == null) {
            allListUser.linkedList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<LinkLayerListUser> it2 = allListUser.linkedList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<LinkLayerListUser> list2 = allListUser.appliedList;
        if (list2 == null) {
            allListUser.appliedList = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<LinkLayerListUser> it3 = allListUser.appliedList.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        List<LinkLayerListUser> list3 = allListUser.invitedList;
        if (list3 == null) {
            allListUser.invitedList = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator<LinkLayerListUser> it4 = allListUser.invitedList.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
        List<LinkLayerListUser> list4 = allListUser.readyList;
        if (list4 == null) {
            allListUser.readyList = new ArrayList();
        } else {
            if (list4.isEmpty()) {
                return;
            }
            Iterator<LinkLayerListUser> it5 = allListUser.readyList.iterator();
            while (it5.hasNext()) {
                it5.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AllListUser) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
