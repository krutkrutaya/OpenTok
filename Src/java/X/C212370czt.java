package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams;
import com.ss.android.ugc.aweme.router.UploadActionInterceptor;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.router.UploadActionInterceptor$openCreatePhoto$2", f = "UploadActionInterceptor.kt", l = {170, 175}, m = "invokeSuspend")
/* renamed from: X.0czt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212370czt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UploadActionInterceptor LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ RouteIntent LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212370czt(UploadActionInterceptor uploadActionInterceptor, Context context, String str, Bundle bundle, long j, RouteIntent routeIntent, boolean z, long j2, String str2, String str3, String str4, 03z4<? super C212370czt> r15) {
        super(2, r15);
        this.LLJJIJI = uploadActionInterceptor;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = bundle;
        this.LLJJJIL = j;
        this.LLJJJJ = routeIntent;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = j2;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = str3;
        this.LLJL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C212370czt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r17);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PhotoModeAfterCreationFeedbackMobParams photoModeAfterCreationFeedbackMobParamsLIZLLL;
        Uri uri;
        Object objLJ = obj;
        02xm.LIZ("UploadActionInterceptor@7bd5.openCreatePhoto$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            UploadActionInterceptor uploadActionInterceptor = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            Bundle bundle = this.LLJJJ;
            long j = this.LLJJJIL;
            this.LL = 1;
            uploadActionInterceptor.getClass();
            objLJ = 03SW.LJ(new C0d09(uploadActionInterceptor, bundle, str, j, context, null), this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("UploadActionInterceptor@7bd5.openCreatePhoto$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("UploadActionInterceptor@7bd5.openCreatePhoto$2");
                return unit;
            }
            042g.LIZIZ(objLJ);
        }
        Bundle bundle2 = (Bundle) objLJ;
        Bundle bundle3 = this.LLJJJ;
        RouteIntent routeIntent = this.LLJJJJ;
        String string = (routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.toString();
        if (C212350czr.LIZ()) {
            for (String str2 : C0d05.LIZ) {
                String strLJII = C0d06.LJII(bundle3, str2);
                if (strLJII != null) {
                    00fM.LJJIL(str2, strLJII, bundle2);
                }
            }
            PhotoModeAfterCreationFeedbackMobParams photoModeAfterCreationFeedbackMobParamsLJFF = C0d06.LJFF(C0d06.LJII(bundle3, "boosted_track_params"));
            if (photoModeAfterCreationFeedbackMobParamsLJFF != null) {
                Iterator it2 = ((ArrayList) C0d06.LIZIZ(photoModeAfterCreationFeedbackMobParamsLJFF, true)).iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    C0d06.LJI((String) pair.getFirst(), (String) pair.getSecond(), bundle2);
                }
            }
            if (string != null && string.length() != 0 && (photoModeAfterCreationFeedbackMobParamsLIZLLL = C0d06.LIZLLL(string)) != null) {
                Iterator it3 = ((ArrayList) C0d06.LIZIZ(photoModeAfterCreationFeedbackMobParamsLIZLLL, true)).iterator();
                while (it3.hasNext()) {
                    Pair pair2 = (Pair) it3.next();
                    C0d06.LJI((String) pair2.getFirst(), (String) pair2.getSecond(), bundle2);
                }
            }
        }
        if (this.LLJJJJJIL && this.LLJJJJLIIL > 0) {
            C171810bbZ.LIZ.LJI(System.currentTimeMillis() - this.LLJJJJLIIL);
        }
        03MN r3 = 03M1.LIZ;
        03Ow r7 = 03Nw.LIZ;
        C212310czn c212310czn = new C212310czn(this.LLJJIJIIJIL, this.LLJJJJJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, bundle2, null);
        this.LL = 2;
        if (040A.LJI(this, r7, c212310czn) == objLJFF) {
            02xm.LIZIZ("UploadActionInterceptor@7bd5.openCreatePhoto$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UploadActionInterceptor@7bd5.openCreatePhoto$2");
        return unit2;
    }
}
