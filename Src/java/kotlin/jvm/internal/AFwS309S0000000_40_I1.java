package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.C326511Sb3;
import X.EnumC326431Sav;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AFwS309S0000000_40_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(3);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS309S0000000_40_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS309S0000000_40_I1 get$arr$(int i) {
        AFwS309S0000000_40_I1 aFwS309S0000000_40_I1 = (AFwS309S0000000_40_I1) arr$.get(i);
        if (aFwS309S0000000_40_I1 != null) {
            return aFwS309S0000000_40_I1;
        }
        arr$.compareAndSet(i, null, new AFwS309S0000000_40_I1(i));
        return (AFwS309S0000000_40_I1) arr$.get(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AFwS309S0000000_40_I1 r2, java.lang.Object r3, java.lang.Object r4, java.lang.Object r5) {
        /*
            com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic.BulletinShareMusicSongItemAssem r3 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic.BulletinShareMusicSongItemAssem) r3
            X.1LhT r4 = (X.1LhT) r4
            X.1SDk r5 = (X.EnumC319981SDk) r5
            r2 = 0
            if (r4 == 0) goto L2b
            com.ss.android.ugc.aweme.music.model.Music r0 = r4.LL
            if (r0 == 0) goto L2b
            java.lang.String r1 = r0.getMid()
            if (r1 == 0) goto L2b
            X.1LhT r0 = r3.LLJLLIL
            if (r0 == 0) goto L1f
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.LL
            if (r0 == 0) goto L1f
            java.lang.String r2 = r0.getMid()
        L1f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 == 0) goto L2b
            r3.lt(r5)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.1SDk r0 = X.EnumC319981SDk.DEFAULT
            r3.lt(r0)
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS309S0000000_40_I1.invoke$0(kotlin.jvm.internal.AFwS309S0000000_40_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AFwS309S0000000_40_I1 aFwS309S0000000_40_I1, Object obj, Object obj2, Object obj3) {
        return C326511Sb3.LIZIZ((IMUser) obj, (Conversation) obj2, (String) obj3, EnumC326431Sav.ACCOUNT, true, true);
    }

    public static final Object invoke$2(AFwS309S0000000_40_I1 aFwS309S0000000_40_I1, Object obj, Object obj2, Object obj3) {
        return C326511Sb3.LIZ(null, (List) obj, (List) obj2, (EnumC326431Sav) obj3, true, AFwS232S0000000_40_I1.get$arr$(495));
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
