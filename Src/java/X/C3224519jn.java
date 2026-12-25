package X;

import com.ss.android.ugc.aweme.feed.model.StoryGetStreaksInfoResponse;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.streaks.util.StoryStreaksPreload$preload$1", f = "StoryStreaksPreload.kt", l = {83, 84}, m = "invokeSuspend")
/* renamed from: X.19jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3224519jn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C3224519jn(03z4<? super C3224519jn> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C3224519jn(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C3224519jn((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String peerUid;
        int mufDaysCount;
        02xm.LIZ("StoryStreaksPreload@e3a6.preload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C3224619jo.LJ = true;
            C3224619jo c3224619jo = C3224619jo.LIZ;
            c3224619jo.getClass();
            if (C3224619jo.LJIIIZ <= 0) {
                StoryStreakEnterEditParam storyStreakEnterEditParam = C3224619jo.LJII;
                if (storyStreakEnterEditParam == null || (mufDaysCount = storyStreakEnterEditParam.getMufDaysCount()) <= 0) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C19BR c19br = C19BR.LIZIZ;
                    StoryStreakEnterEditParam storyStreakEnterEditParam2 = C3224619jo.LJII;
                    if (storyStreakEnterEditParam2 == null || (peerUid = storyStreakEnterEditParam2.getPeerUid()) == null) {
                        peerUid = "";
                    }
                    StoryGetStreaksInfoResponse storyGetStreaksInfoResponseLIZLLL = c19br.LIZLLL(peerUid);
                    C3224619jo.LJIIIZ = (int) (storyGetStreaksInfoResponseLIZLLL != null ? storyGetStreaksInfoResponseLIZLLL.getMufDaysCount() : 0L);
                    C3225419jw.LJIIJ = System.currentTimeMillis() - jCurrentTimeMillis;
                } else {
                    C3224619jo.LJIIIZ = mufDaysCount;
                }
            }
            this.LL = 1;
            if (c3224619jo.LIZLLL(this) == objLJFF) {
                02xm.LIZIZ("StoryStreaksPreload@e3a6.preload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryStreaksPreload@e3a6.preload$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C3224619jo c3224619jo2 = C3224619jo.LIZ;
        this.LL = 2;
        if (c3224619jo2.LIZIZ(this) == objLJFF) {
            02xm.LIZIZ("StoryStreaksPreload@e3a6.preload$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryStreaksPreload@e3a6.preload$1");
        return unit2;
    }
}
