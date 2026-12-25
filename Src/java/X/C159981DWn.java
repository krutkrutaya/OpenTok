package X;

import com.bytedance.touchpoint.api.model.Animation;
import java.io.FileInputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.core.feedbanner.manager.SpecialCardPictureManager$initLottie$1", f = "SpecialCardPictureManager.kt", l = {459}, m = "invokeSuspend")
/* renamed from: X.1DWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159981DWn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Animation LLJJIJI;
    public final /* synthetic */ C159911DWg LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159981DWn(Animation animation, C159911DWg c159911DWg, int i, int i2, 03z4<? super C159981DWn> r6) {
        super(2, r6);
        this.LLJJIJI = animation;
        this.LLJJIJIIJIL = c159911DWg;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C159981DWn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02yC r13;
        02xm.LIZ("SpecialCardPictureManager@8a59.initLottie$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI.LIZ;
            if (str == null || str.length() == 0) {
                Animation animation = this.LLJJIJI;
                C159911DWg c159911DWg = this.LLJJIJIIJIL;
                c159911DWg.getClass();
                0BRB r5 = 0BQd.LIZJ(c159911DWg.LJJIIJZLJL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJI.lottieMd5);
                sbLIZ.append(".zip");
                String strLJIILIIL = r5.LJIILIIL(02y4.LIZIZ(sbLIZ), this.LLJJIJI.lottieMd5);
                if (strLJIILIIL == null) {
                    strLJIILIIL = "";
                }
                animation.LIZ = strLJIILIIL;
            }
            if (!0pzN.LIZIZ(this.LLJJIJI.LIZ)) {
                0H8i.LIZ(0, this.LLJJIJIL, this.LLJJJ, 2, "feed banner lottie file isn't exists");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SpecialCardPictureManager@8a59.initLottie$1");
                return unit;
            }
            try {
                r13 = new 02yC(this.LLJJIJI.LIZ);
                030D.constructor-impl(r13);
            } catch (Throwable th) {
                r13 = new 030F(th);
                030D.constructor-impl(r13);
            }
            int i2 = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            if (030D.exceptionOrNull-impl(r13) != null) {
                0H8i.LIZ(0, i2, i3, 2, "feed banner load fail");
                r13 = null;
            }
            FileInputStream fileInputStream = (FileInputStream) r13;
            if (fileInputStream == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SpecialCardPictureManager@8a59.initLottie$1");
                return unit2;
            }
            0H8i.LIZ(1, this.LLJJIJIL, this.LLJJJ, 2, "");
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C159991DWo c159991DWo = new C159991DWo(this.LLJJIJIIJIL, this.LLJJIJI, fileInputStream, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c159991DWo) == objLJFF) {
                02xm.LIZIZ("SpecialCardPictureManager@8a59.initLottie$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SpecialCardPictureManager@8a59.initLottie$1");
        return unit3;
    }
}
