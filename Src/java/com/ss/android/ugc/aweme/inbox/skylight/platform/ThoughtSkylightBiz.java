package com.ss.android.ugc.aweme.inbox.skylight.platform;

import X.07QX;
import X.0UON;
import X.C0L37;
import X.C0L8O;
import X.InterfaceC80900L6f;
import com.ss.android.ugc.aweme.platform.SkylightBiz;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.ThoughtInboxItem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ThoughtSkylightBiz implements SkylightBiz<07QX> {
    public final C0L37 LIZ = C0L37.THOUGHT;

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final InterfaceC80900L6f<07QX> LIZ() {
        return new InterfaceC80900L6f<07QX>() { // from class: X.0L86
            @Override // X.InterfaceC80900L6f
            public final InterfaceC80960L6l<07QX> LIZ(int i) {
                return 087p.LIZIZ.LIZLLL().LJII(i);
            }

            @Override // X.InterfaceC80900L6f
            public final InterfaceC81040L6t<07QX> LIZIZ(int i) {
                return new C0L87();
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
        ThoughtInboxItem thoughtInboxItem;
        User thoughtUser;
        if (!(r3 instanceof ThoughtInboxItem) || (thoughtInboxItem = (ThoughtInboxItem) r3) == null || (thoughtUser = thoughtInboxItem.getThoughtUser()) == null || (uid = thoughtUser.getUid()) == null) {
            uid = "";
        }
        return C0L8O.LIZJ(this.LIZ, uid);
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final C0L37 getBizType() {
        return this.LIZ;
    }
}
