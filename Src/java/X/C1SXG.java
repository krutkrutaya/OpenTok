package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.streak.SingleChatPostStreakToStoryHandler$postToStory$1", f = "SingleChatPostStreakToStoryHandler.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.1SXG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SXG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1SXH LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SXG(C1SXH c1sxh, boolean z, 03z4<? super C1SXG> r4) {
        super(2, r4);
        this.LLJJIJI = c1sxh;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1SXG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        User userLJII;
        02xm.LIZ("SingleChatPostStreakToStoryHandler@61be.postToStory$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LIZLLL.LIZIZ();
            C1SXH c1sxh = this.LLJJIJI;
            if (c1sxh.LJI == -1) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                int[] iArr = {1, 15};
                0CPF r1 = C0HS4.LIZ(0CPF.LIZ);
                c1sxh.LJI = r1 != null ? (int) r1.LJJLJLI(c1sxh.LIZ.getConversationId(), iArr, (long[]) null) : 0;
                C0HYC c0hyc = c1sxh.LIZLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetch msg count ");
                sbLIZ.append(c1sxh.LJI);
                sbLIZ.append(", duration ");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                02y4.LIZIZ(sbLIZ);
                c0hyc.LIZIZ();
            }
            c1sxh.LJI = c1sxh.LJI;
            IMUser singleChatFromUser = this.LLJJIJI.LIZ.getSingleChatFromUser();
            if (singleChatFromUser != null) {
                IMUser.Companion.getClass();
                userLJII = 0FAn.LJII(singleChatFromUser);
            } else {
                userLJII = null;
            }
            C0HYC c0hyc2 = this.LLJJIJI.LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start postToStory streakLevel=");
            sbLIZ2.append(this.LLJJIJI.LIZIZ);
            sbLIZ2.append(" messageCount=");
            sbLIZ2.append(this.LLJJIJI.LJI);
            02y4.LIZIZ(sbLIZ2);
            c0hyc2.LIZIZ();
            C1SXH c1sxh2 = this.LLJJIJI;
            0Du7 r0 = c1sxh2.LJII;
            if (r0 == null) {
                synchronized (c1sxh2) {
                    r0 = c1sxh2.LJII;
                    if (r0 == null) {
                        r0 = (0Du7) 03E5.LLLLIILL();
                        c1sxh2.LJII = r0;
                    }
                }
            }
            03MC r3 = r0.LIZIZ;
            C1SXF c1sxf = new C1SXF(this.LLJJIJI, userLJII, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c1sxf) == objLJFF) {
                02xm.LIZIZ("SingleChatPostStreakToStoryHandler@61be.postToStory$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleChatPostStreakToStoryHandler@61be.postToStory$1");
        return unit;
    }
}
