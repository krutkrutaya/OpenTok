package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel$showShareGuideAnimation$1", f = "VideoShareViewModel.kt", l = {849, 863, 881}, m = "invokeSuspend")
/* renamed from: X.1C3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126891C3g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ VideoShareViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126891C3g(Aweme aweme, VideoShareViewModel videoShareViewModel, 03z4<? super C126891C3g> r4) {
        super(2, r4);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = videoShareViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126891C3g(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            obj = 0Mmk.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C126901C3h c126901C3h = (C126901C3h) obj;
        if (c126901C3h == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
            return unit2;
        }
        EnumC126911C3i enumC126911C3i = c126901C3h.LIZ;
        if (enumC126911C3i == EnumC126911C3i.EXTERNAL) {
            if (((Number) 0AAM.LIZ.getValue()).intValue() == 2) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
                return unit3;
            }
            0AAx.LIZ.getClass();
            if (0AAx.LIZIZ()) {
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
                return unit4;
            }
            IInternalShareApi.LIZ.getClass();
            if (086T.LIZ().LIZJ().LJIL(this.LLJJIJI)) {
                Unit unit5 = Unit.LIZ;
                02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
                return unit5;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C1C32 c1c32 = new C1C32(this.LLJJIJIIJIL, null);
            this.LL = 2;
            if (040A.LJI(this, r2, c1c32) == objLJFF) {
                02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
                return objLJFF;
            }
        } else if (enumC126911C3i == EnumC126911C3i.CONTACT) {
            if (((Number) 0AAM.LIZ.getValue()).intValue() == 1) {
                Unit unit6 = Unit.LIZ;
                02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
                return unit6;
            }
            0AAx.LIZ.getClass();
            if (0AAx.LIZ().reverseInternalShare == 1) {
                Unit unit7 = Unit.LIZ;
                02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
                return unit7;
            }
            IInternalShareApi.LIZ.getClass();
            if (086T.LIZ().LIZJ().LJIL(this.LLJJIJI)) {
                Unit unit8 = Unit.LIZ;
                02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
                return unit8;
            }
            UrlModel urlModel = c126901C3h.LIZIZ;
            if (urlModel == null) {
                Unit unit9 = Unit.LIZ;
                02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
                return unit9;
            }
            String str = c126901C3h.LIZJ;
            if (str == null) {
                Unit unit10 = Unit.LIZ;
                02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
                return unit10;
            }
            03MN r02 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            C1C33 c1c33 = new C1C33(this.LLJJIJIIJIL, urlModel, str, null);
            this.LL = 3;
            if (040A.LJI(this, r22, c1c33) == objLJFF) {
                02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
                return objLJFF;
            }
        }
        Unit unit11 = Unit.LIZ;
        02xm.LIZIZ("VideoShareViewModel@3d60.showShareGuideAnimation$1");
        return unit11;
    }
}
