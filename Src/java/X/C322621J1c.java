package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1J1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322621J1c implements 0LYN {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ 05XK LIZIZ;

    public C322621J1c(Activity activity, 05XK r2) {
        this.LIZ = activity;
        this.LIZIZ = r2;
    }

    public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0OzE r3) {
    }

    public final void LIZIZ(InterfaceC126150QGn interfaceC126150QGn, boolean z, BaseSharePackage baseSharePackage, Context context) {
        ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
        if (shareFeatureLIZ != null && shareFeatureLIZ.LJJI(interfaceC126150QGn) && z) {
            String string = this.LIZ.getString(2131833053);
            05XK r0 = this.LIZIZ;
            if (r0 != null) {
                r0.LJIIL(string);
                r0.LJIILIIL();
            } else {
                05XK r02 = new 05XK(this.LIZ);
                r02.LJIIL(string);
                r02.LJIILIIL();
            }
        }
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        String strKey = interfaceC126150QGn.key();
        String strLJFF = 07So.LJFF(2131849676);
        String strLJFF2 = 07So.LJFF(2131851881);
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZLLL(strKey, null, strLJFF, strLJFF2, null, 09UP.LJ());
    }

    public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
    }

    public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, InterfaceC126150QGn interfaceC126150QGn, 03z4 r5) {
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final void LJ(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJFF(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJI(Context context, BaseSharePackage baseSharePackage, List list) {
    }

    public final void LJII(View view, C0QHO c0qho, C147960R2k c147960R2k) {
    }
}
