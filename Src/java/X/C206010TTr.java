package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.room.LivePodcastResponse;

@09Vr(c = "com.ss.android.ugc.aweme.story.live.LivePodcastDataManager$requestPodcastData$1", f = "LivePodcastDataManager.kt", l = {383, 391}, m = "invokeSuspend")
/* renamed from: X.0TTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206010TTr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<LivePodcastResponse.ResponseData, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206010TTr(String str, Function1 function1, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C206010TTr(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("LivePodcastDataManager@2f90.requestPodcastData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable unused) {
            0HGm r0 = 0HGm.LIZ;
            0HGm.LJIIL((LivePodcastResponse.ResponseData) null, this.LLJJIJI);
        }
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("LivePodcastDataManager@2f90.requestPodcastData$1");
                return unit;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("LivePodcastDataManager@2f90.requestPodcastData$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null) {
            String str = this.LLJJIJIIJIL;
            Function1<LivePodcastResponse.ResponseData, Unit> function1 = this.LLJJIJI;
            0HGm r02 = 0HGm.LIZ;
            LivePodcastResponse.ResponseData responseDataLJII = 0HGm.LJII(iUserService, str);
            if (responseDataLJII != null) {
                0HGm.LJIIZILJ(responseDataLJII);
                03MN r03 = 03M1.LIZ;
                03Ow r1 = 03Nw.LIZ;
                0ZMz r04 = new 0ZMz(responseDataLJII, function1, (03z4) null);
                this.LL = 1;
                if (040A.LJI(this, r1, r04) == objLJFF) {
                    C751802xm.LIZIZ("LivePodcastDataManager@2f90.requestPodcastData$1");
                    return objLJFF;
                }
                Unit unit3 = Unit.LIZ;
                C751802xm.LIZIZ("LivePodcastDataManager@2f90.requestPodcastData$1");
                return unit3;
            }
            LivePodcastResponse.ResponseData responseDataLJI = 0HGm.LJI(str);
            if (responseDataLJI != null) {
                0HGm.LJIIZILJ(responseDataLJI);
                03MN r05 = 03M1.LIZ;
                03Ow r12 = 03Nw.LIZ;
                0ZMy r06 = new 0ZMy(responseDataLJI, function1, (03z4) null);
                this.LL = 2;
                if (040A.LJI(this, r12, r06) == objLJFF) {
                    C751802xm.LIZIZ("LivePodcastDataManager@2f90.requestPodcastData$1");
                    return objLJFF;
                }
                Unit unit22 = Unit.LIZ;
                C751802xm.LIZIZ("LivePodcastDataManager@2f90.requestPodcastData$1");
                return unit22;
            }
            r02.LJ(str, function1);
        }
        Unit unit4 = Unit.LIZ;
        C751802xm.LIZIZ("LivePodcastDataManager@2f90.requestPodcastData$1");
        return unit4;
    }
}
