package com.ss.android.ugc.aweme.live.skylight.platform;

import X.07QX;
import X.0IzV;
import X.0UON;
import X.C0L37;
import X.C0L8O;
import X.InterfaceC80900L6f;
import com.ss.android.ugc.aweme.platform.SkylightBiz;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveEventSkylightBiz implements SkylightBiz<07QX> {
    public final C0L37 LIZ = C0L37.LIVE_EVENT;

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final InterfaceC80900L6f<07QX> LIZ() {
        return new InterfaceC80900L6f<07QX>() { // from class: X.0L7q
            @Override // X.InterfaceC80900L6f
            public final InterfaceC80960L6l<07QX> LIZ(int i) {
                InterfaceC80960L6l<07QX> interfaceC80960L6l;
                this.LIZ.getClass();
                if (C80930L6i.LIZ(i)) {
                    return 087p.LIZIZ.LIZLLL().LJ();
                }
                if (i != 3) {
                    return i != 0 ? i != 2 ? new 1Xbl() : 087p.LIZIZ.LIZLLL().LJJ() : 087p.LIZIZ.LIZLLL().LJIJJ();
                }
                Object objLIZIZ = C81190L7i.LIZIZ.LIZIZ();
                return (!(objLIZIZ instanceof InterfaceC80960L6l) || (interfaceC80960L6l = (InterfaceC80960L6l) objLIZIZ) == null) ? new 1Xbl() : interfaceC80960L6l;
            }

            @Override // X.InterfaceC80900L6f
            public final InterfaceC81040L6t<07QX> LIZIZ(final int i) {
                return new InterfaceC81040L6t<07QX>(i) { // from class: X.0L7s
                    public final int LIZ;

                    {
                        this.LIZ = i;
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List<C0L37> LIZ() {
                        return this.LIZ == 2 ? Collections.singletonList(C0L37.LIVE) : 03FD.INSTANCE;
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List<0TVO<07QX>> LIZJ(List<? extends 07QX> list) {
                        return 03FD.INSTANCE;
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List LIZLLL(0TVN r7, List list) {
                        0IzV r0;
                        String uid;
                        0IzV r1;
                        String uid2;
                        if (this.LIZ != 2) {
                            return 03FD.INSTANCE;
                        }
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        for (0IzV r12 : r7.LIZJ(C0L37.LIVE)) {
                            if ((r12 instanceof 0IzV) && (r1 = r12) != null && (uid2 = r1.getUid()) != null && uid2.length() != 0) {
                                linkedHashSet.add(uid2);
                            }
                        }
                        if (linkedHashSet.isEmpty()) {
                            return 03FD.INSTANCE;
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            0IzV r2 = (07QX) it.next();
                            if ((r2 instanceof 0IzV) && (r0 = r2) != null && (uid = r0.getUid()) != null && uid.length() != 0 && linkedHashSet.contains(uid)) {
                                arrayList.add(new 0TVP(r7.LIZIZ(r2)));
                            }
                        }
                        return arrayList;
                    }
                };
            }

            @Override // X.InterfaceC80900L6f
            public final List<C0L76<?>> LIZJ(int i) {
                return 03FD.INSTANCE;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final 0UON LIZIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final String LIZJ(07QX r3) {
        String uid;
        0IzV r32;
        User user;
        if (!(r3 instanceof 0IzV) || (r32 = (0IzV) r3) == null || (user = r32.getUser()) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        return C0L8O.LIZJ(this.LIZ, uid);
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final C0L37 getBizType() {
        return this.LIZ;
    }
}
