package X;

import android.app.Activity;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl;
import com.ss.android.ugc.aweme.model.BannerDisplayInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl$showFloatingNoticePhaseIII$1", f = "EducatePhotoModeServiceImpl.kt", l = {262, 268}, m = "invokeSuspend")
/* renamed from: X.0zgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227580zgZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EducatePhotoModeServiceImpl LLJJIJI;
    public final /* synthetic */ ViewStub LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ 0Pm8 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227580zgZ(EducatePhotoModeServiceImpl educatePhotoModeServiceImpl, ViewStub viewStub, int i, Activity activity, 0Pm8 r6, 03z4<? super C227580zgZ> r7) {
        super(2, r7);
        this.LLJJIJI = educatePhotoModeServiceImpl;
        this.LLJJIJIIJIL = viewStub;
        this.LLJJIJIL = i;
        this.LLJJJ = activity;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C227580zgZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BannerDisplayInfo bannerDisplayInfo;
        Object objLIZJ = obj;
        02xm.LIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseIII$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            bannerDisplayInfo = null;
        }
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            C99020Lqj c99020Lqj = C99020Lqj.LIZIZ;
            this.LL = 1;
            objLIZJ = c99020Lqj.LIZJ(this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseIII$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseIII$1");
                return unit;
            }
            042g.LIZIZ(objLIZJ);
        }
        bannerDisplayInfo = (BannerDisplayInfo) objLIZJ;
        if (bannerDisplayInfo == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseIII$1");
            return unit2;
        }
        String strLJ = C99020Lqj.LIZIZ.LJ();
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        AnonymousClass1039 anonymousClass1039 = new AnonymousClass1039(this.LLJJIJI, bannerDisplayInfo, strLJ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r02, anonymousClass1039) == objLJFF) {
            02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseIII$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseIII$1");
        return unit3;
    }
}
