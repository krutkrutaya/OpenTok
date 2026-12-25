package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoMvChosenResultImpl$onChosenResultAfterShowDialog$3", f = "PhotoMvChosenResultImpl.kt", l = {139, 145}, m = "invokeSuspend")
/* renamed from: X.0b5Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155330b5Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public LivePhotoModel LL;
    public int LLJJIJI;
    public final /* synthetic */ ShortVideoContext LLJJIJIIJIL;
    public final /* synthetic */ C167120bOa LLJJIJIL;
    public final /* synthetic */ ArrayList<MediaModel> LLJJJ;
    public final /* synthetic */ C289605Kr LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Intent LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155330b5Z(int i, Intent intent, ShortVideoContext shortVideoContext, C167120bOa c167120bOa, ArrayList arrayList, 03z4 r7, C289605Kr c289605Kr) {
        super(2, r7);
        this.LLJJIJIIJIL = shortVideoContext;
        this.LLJJIJIL = c167120bOa;
        this.LLJJJ = arrayList;
        this.LLJJJIL = c289605Kr;
        this.LLJJJJ = i;
        this.LLJJJJJIL = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C155330b5Z(this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10, this.LLJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LivePhotoModel livePhotoModel;
        Object objLIZLLL = obj;
        02xm.LIZ("PhotoMvChosenResultImpl@4c52.onChosenResultAfterShowDialog$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZLLL);
            livePhotoModel = this.LLJJIJIIJIL.creativeModel.livePhotoModel;
            C155320b5Y c155320b5Y = new C155320b5Y(null);
            this.LL = livePhotoModel;
            this.LLJJIJI = 1;
            objLIZLLL = 0EJW.LIZLLL(1000L, c155320b5Y, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("PhotoMvChosenResultImpl@4c52.onChosenResultAfterShowDialog$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZLLL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PhotoMvChosenResultImpl@4c52.onChosenResultAfterShowDialog$3");
                return unit;
            }
            livePhotoModel = this.LL;
            042g.LIZIZ(objLIZLLL);
        }
        030D r6 = (030D) objLIZLLL;
        if (r6 != null) {
            Object obj2 = r6.unbox-impl();
            if (030D.isFailure-impl(obj2)) {
                obj2 = null;
            }
            0yga r1 = (0yga) obj2;
            if (r1 != null && livePhotoModel != null) {
                0ygZ.LIZ(livePhotoModel, r1);
            }
        }
        03MN r0 = 03M1.LIZ;
        03Ow r12 = 03Nw.LIZ;
        C155340b5a c155340b5a = new C155340b5a(this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null, this.LLJJJIL);
        this.LL = null;
        this.LLJJIJI = 2;
        if (040A.LJI(this, r12, c155340b5a) == objLJFF) {
            02xm.LIZIZ("PhotoMvChosenResultImpl@4c52.onChosenResultAfterShowDialog$3");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PhotoMvChosenResultImpl@4c52.onChosenResultAfterShowDialog$3");
        return unit2;
    }
}
