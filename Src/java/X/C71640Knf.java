package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.profilebanner.framework.ProfileBannerFetcher$triggerFetch$1", f = "ProfileBannerFetcher.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.0Knf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71640Knf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C71580KnZ LLJJIJI;
    public final /* synthetic */ Function1<ProfileBannerModel, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C71640Knf(C71580KnZ c71580KnZ, Function1<? super ProfileBannerModel, Unit> function1, 03z4<? super C71640Knf> r4) {
        super(2, r4);
        this.LLJJIJI = c71580KnZ;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C71640Knf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileBannerFetcher@8da2.triggerFetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                final 09dY r5 = 0DrL.LIZIZ();
                04oZ.LIZIZ.LJIIIZ(04qb.PROFILE_BANNER, this.LLJJIJI.LIZ, new 06Zk() { // from class: X.0Knm
                    public final void LIZ(0JiB r3, String str, n nVar, Map<String, Object> map) {
                        if (r5.isCompleted()) {
                            return;
                        }
                        r5.LJIILIIL(new 05PE(r3, str, nVar));
                    }
                });
                long j = this.LLJJIJI.LIZIZ;
                C71740Knp c71740Knp = new C71740Knp(r5, null);
                this.LL = 1;
                obj = 0EJW.LIZIZ(j, c71740Knp, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ProfileBannerFetcher@8da2.triggerFetch$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            05PE r10 = (05PE) obj;
            this.LLJJIJI.getClass();
            this.LLJJIJI.LIZ((0JiB) r10.getFirst(), (String) r10.getSecond(), (n) r10.getThird(), this.LLJJIJIIJIL);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ProfileBannerFetcher@8da2.triggerFetch$1");
            return unit;
        } catch (07fd e) {
            05b0 r0 = C71480KnP.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger timeout: ");
            sbLIZ.append(e);
            C71480KnP.LIZIZ(02y4.LIZIZ(sbLIZ));
            this.LLJJIJIIJIL.invoke((Object) null);
            C0L5P.LIZ(null, "fetch_time_out", null, false);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ProfileBannerFetcher@8da2.triggerFetch$1");
            return unit2;
        }
    }
}
