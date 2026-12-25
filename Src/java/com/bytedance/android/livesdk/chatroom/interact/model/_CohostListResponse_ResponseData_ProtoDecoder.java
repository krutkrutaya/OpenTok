package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostListResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostListUser;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostABInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostListUser_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.GuestUserInfo;
import tikcast.linkmic.common._GuestUserInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostListResponse_ResponseData_ProtoDecoder implements 0HSW<CohostListResponse.ResponseData> {
    public static CohostListResponse.ResponseData LIZLLL(0Hat r14) {
        CohostListResponse.ResponseData responseData = new CohostListResponse.ResponseData();
        responseData.cohostAbInfos = new HashMap();
        responseData.guestUserInfos = new HashMap();
        responseData.users = new ArrayList();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.totalPositionCount = r14.LJIIJJI();
            } else if (iLJI == 2) {
                responseData.groupChannelId = r14.LJIIJJI();
            } else if (iLJI != 3) {
                Long lValueOf = null;
                if (iLJI == 4) {
                    long jLIZJ2 = r14.LIZJ();
                    GuestUserInfo guestUserInfoLIZLLL = null;
                    while (true) {
                        int iLJI2 = r14.LJI();
                        if (iLJI2 == -1) {
                            break;
                        }
                        if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            guestUserInfoLIZLLL = _GuestUserInfo_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                    r14.LJ(jLIZJ2);
                    if (lValueOf == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (guestUserInfoLIZLLL == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    responseData.guestUserInfos.put(lValueOf, guestUserInfoLIZLLL);
                } else if (iLJI != 5) {
                    0HfH.LJ(r14);
                } else {
                    long jLIZJ3 = r14.LIZJ();
                    CohostABInfo cohostABInfoLIZLLL = null;
                    while (true) {
                        int iLJI3 = r14.LJI();
                        if (iLJI3 == -1) {
                            break;
                        }
                        if (iLJI3 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI3 == 2) {
                            cohostABInfoLIZLLL = _CohostABInfo_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                    r14.LJ(jLIZJ3);
                    if (lValueOf == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (cohostABInfoLIZLLL == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    responseData.cohostAbInfos.put(lValueOf, cohostABInfoLIZLLL);
                }
            } else {
                responseData.users.add(_CohostListUser_ProtoDecoder.LIZLLL(r14));
            }
        }
    }

    public static void LJ(CohostListResponse.ResponseData responseData) {
        ImageModel imageModel;
        ImageModel imageModel2;
        List<CohostListUser> list = responseData.users;
        if (list == null) {
            responseData.users = new ArrayList();
        } else if (!list.isEmpty()) {
            for (CohostListUser cohostListUser : responseData.users) {
                if (cohostListUser != null && (imageModel = cohostListUser.avatarThumb) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        Map<Long, GuestUserInfo> map = responseData.guestUserInfos;
        if (map == null) {
            responseData.guestUserInfos = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, GuestUserInfo>> it2 = responseData.guestUserInfos.entrySet().iterator();
            while (it2.hasNext()) {
                GuestUserInfo value = it2.next().getValue();
                if (value != null && (imageModel2 = value.avatarThumb) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
        }
        Map<Long, CohostABInfo> map2 = responseData.cohostAbInfos;
        if (map2 == null) {
            responseData.cohostAbInfos = new HashMap();
        } else {
            if (map2.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<Long, CohostABInfo>> it3 = responseData.cohostAbInfos.entrySet().iterator();
            while (it3.hasNext()) {
                it3.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CohostListResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
