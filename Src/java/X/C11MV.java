package X;

import Y.AgS0S0330100_28_I1;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewHelpfulVM;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewHelpfulVM$like$1", f = "PoiReviewHelpfulBtnAssem.kt", l = {315}, m = "invokeSuspend")
/* renamed from: X.11MV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11MV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ PoiReviewsGalleryData LLJJJ;
    public final /* synthetic */ PoiReviewHelpfulVM LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ Function1<PoiReviewsGalleryData, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C11MV(String str, String str2, int i, PoiReviewsGalleryData poiReviewsGalleryData, PoiReviewHelpfulVM poiReviewHelpfulVM, long j, boolean z, boolean z2, boolean z3, Function1<? super PoiReviewsGalleryData, Unit> function1, 03z4<? super C11MV> r13) {
        super(2, r13);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = poiReviewsGalleryData;
        this.LLJJJIL = poiReviewHelpfulVM;
        this.LLJJJJ = j;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C11MV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiReviewHelpfulVM@bd61.like$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r1 = C1417711yp.LIZ(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ.serverParam);
            AgS0S0330100_28_I1 agS0S0330100_28_I1 = new AgS0S0330100_28_I1(this.LLJJJIL, this.LLJJJ, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, 1);
            this.LL = 1;
            if (r1.collect(agS0S0330100_28_I1, this) == objLJFF) {
                02xm.LIZIZ("PoiReviewHelpfulVM@bd61.like$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiReviewHelpfulVM@bd61.like$1");
        return unit;
    }
}
