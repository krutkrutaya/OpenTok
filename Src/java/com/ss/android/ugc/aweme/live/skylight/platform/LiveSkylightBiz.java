package com.ss.android.ugc.aweme.live.skylight.platform;

import X.07QX;
import X.0IzV;
import X.0U3Z;
import X.0UON;
import X.0UOm;
import X.C0L37;
import X.C0L8O;
import X.InterfaceC80900L6f;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowSkylightBackupSetting;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.platform.SkylightBiz;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveSkylightBiz implements SkylightBiz<07QX> {
    public final C0L37 LIZ = C0L37.LIVE;

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final InterfaceC80900L6f<07QX> LIZ() {
        return new InterfaceC80900L6f<07QX>() { // from class: X.0L7W
            @Override // X.InterfaceC80900L6f
            public final InterfaceC80960L6l<07QX> LIZ(int i) {
                InterfaceC80960L6l<07QX> interfaceC80960L6l;
                this.LIZ.getClass();
                if (C80930L6i.LIZ(i)) {
                    return 087p.LIZIZ.LIZLLL().LJ();
                }
                if (i != 3) {
                    return i != 0 ? i != 2 ? new 1Xbk() : 087p.LIZIZ.LIZLLL().LJJ() : 087p.LIZIZ.LIZLLL().LJIJJ();
                }
                Object objLIZIZ = C81190L7i.LIZIZ.LIZIZ();
                return (!(objLIZIZ instanceof InterfaceC80960L6l) || (interfaceC80960L6l = (InterfaceC80960L6l) objLIZIZ) == null) ? new 1Xbk() : interfaceC80960L6l;
            }

            @Override // X.InterfaceC80900L6f
            public final InterfaceC81040L6t<07QX> LIZIZ(final int i) {
                return new InterfaceC81040L6t<07QX>(i) { // from class: X.0L7Z
                    public final int LIZ;

                    {
                        this.LIZ = i;
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List<C0L37> LIZ() {
                        return 03FD.INSTANCE;
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List<0TVO<07QX>> LIZJ(List<? extends 07QX> list) {
                        return 03FD.INSTANCE;
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List LIZLLL(0TVN r14, List list) {
                        0IzV r0;
                        User user;
                        String str;
                        ILiveOuterService iLiveOuterService;
                        0IzV r1;
                        User user2;
                        String roomData;
                        if (r14.LIZJ == 0MET.REFRESH && LiveInnerFlowSkylightBackupSetting.isEnable()) {
                            int i2 = this.LIZ;
                            if (i2 != 2) {
                                str = i2 == 3 ? "inbox" : "follow";
                            }
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                0IzV r12 = (07QX) it.next();
                                if ((r12 instanceof 0IzV) && (r1 = r12) != null && (user2 = r1.getUser()) != null && (roomData = user2.getRoomData()) != null && roomData.length() > 0) {
                                    arrayList.add(new Pair(roomData, user2));
                                }
                            }
                            if ((!arrayList.isEmpty()) && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null) {
                                iLiveOuterService.D3(SystemClock.uptimeMillis(), str, arrayList);
                            }
                        }
                        if (this.LIZ != 3 || list.isEmpty()) {
                            return 03FD.INSTANCE;
                        }
                        if (!0TVR.LIZ(r14)) {
                            return 03FD.INSTANCE;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            0IzV r2 = (07QX) it2.next();
                            if ((r2 instanceof 0IzV) && (r0 = r2) != null && (user = r0.getUser()) != null && 03LC.LJIILL(user)) {
                                arrayList2.add(new 0TVP(r14.LIZIZ(r2)));
                            }
                        }
                        return arrayList2;
                    }
                };
            }

            @Override // X.InterfaceC80900L6f
            public final List<C0L76<?>> LIZJ(int i) {
                if (i != 2) {
                    return 03FD.INSTANCE;
                }
                return Collections.singletonList(new C0L76(02zz.LIZ(0VLa.class), new 0Ur4()));
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final 0UON LIZIZ() {
        return new 0UOm();
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final String LIZJ(07QX r3) {
        0IzV r32;
        0U3Z r0;
        FollowingInterestUser followingInterestUserLLF;
        User user;
        User user2 = null;
        if ((r3 instanceof 0U3Z) && (r0 = (0U3Z) r3) != null && (followingInterestUserLLF = r0.LLF()) != null && (user = followingInterestUserLLF.getUser()) != null) {
            user2 = user;
        } else if ((r3 instanceof 0IzV) && (r32 = (0IzV) r3) != null) {
            user2 = r32.getUser();
        }
        return C0L8O.LIZ(user2);
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final C0L37 getBizType() {
        return this.LIZ;
    }
}
