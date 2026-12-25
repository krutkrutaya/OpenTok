package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.userstory.mine.MineStoryLightSnapshot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.userstory.mine.MineStoryDiskCache$saveStoryFeedSnapshot$1", f = "MineStoryDiskCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1InS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314561InS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314561InS(long j, Aweme aweme, String str, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        String str = this.LLJJIJI;
        C314561InS c314561InS = new C314561InS(this.LLJJIJIL, this.LLJJIJIIJIL, str, r8);
        c314561InS.LL = obj;
        return c314561InS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Aweme aweme;
        C751802xm.LIZ("MineStoryDiskCache@d84f.saveStoryFeedSnapshot$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Aweme aweme2 = this.LLJJIJIIJIL;
        try {
            C314591InV.LIZ.getClass();
            aweme = (Aweme) C314591InV.LIZJ().LJI(C314591InV.LIZJ().LJIILL(aweme2), Aweme.class);
            030D.constructor-impl(aweme);
        } catch (Throwable th) {
            aweme = new 030F(th);
            030D.constructor-impl(aweme);
        }
        if (030D.isFailure-impl(aweme)) {
            aweme = null;
        }
        Aweme aweme3 = aweme;
        if (aweme3 == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("MineStoryDiskCache@d84f.saveStoryFeedSnapshot$1");
            return unit;
        }
        UserStory userStory = aweme3.getUserStory();
        if (userStory == null) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("MineStoryDiskCache@d84f.saveStoryFeedSnapshot$1");
            return unit2;
        }
        C314591InV c314591InV = C314591InV.LIZ;
        String str = this.LLJJIJI;
        c314591InV.getClass();
        C314591InV.LIZ(aweme3, C314591InV.LJ(str));
        Object obj2 = C314591InV.LJIIL;
        long j = this.LLJJIJIL;
        String str2 = this.LLJJIJI;
        synchronized (obj2) {
            if (C314591InV.LJIIJJI.get() == j) {
                MineStoryLightSnapshot mineStoryLightSnapshot = C314591InV.LJIIIZ.get();
                if (mineStoryLightSnapshot != null && Intrinsics.LJI(mineStoryLightSnapshot.uid, str2)) {
                    C314591InV.LIZ(aweme3, mineStoryLightSnapshot);
                }
                C314591InV.LIZIZ(str2, aweme3, userStory);
            }
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("MineStoryDiskCache@d84f.saveStoryFeedSnapshot$1");
        return unit3;
    }
}
