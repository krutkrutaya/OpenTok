package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.InteractPermission;
import com.ss.android.ugc.aweme.feed.model.InteractionPermission;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Qta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143360Qta implements 0OzE {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C143360Qta(Aweme aweme, String str, String str2) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZIZ(Integer num, Long l, Long l2, String str, String str2, Long l3) {
        IMStickerApi.LIZ.LIZIZ().getImStickerAnalytics().LJIJJLI(num, l, l2, l3, this.LL.getAid(), this.LLJJIJI, this.LLJJIJIIJIL, str, str2);
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130775009;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772099;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        String str;
        InteractPermission interactPermission;
        InteractionPermission allowCreateSticker;
        String str2;
        InteractionPermission allowCreateSticker2;
        if (065T.LIZ.LIZJ == 064Z.NOT_AVAILABLE) {
            if (0EEW.LIZ()) {
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ != null) {
                    12UJ r0 = new 12UJ(activityLIZ);
                    r0.LJIIIIZZ(2131830452);
                    r0.LJIIJ();
                }
            } else {
                0cyQ r02 = new 0cyQ(context);
                r02.LIZIZ(2131830452);
                r02.LIZLLL();
            }
            LIZIZ(Integer.valueOf(EnumC322651J1f.NETWORK_NOT_CONNECT.getStatus()), 0L, 0L, "", "", 0L);
            return;
        }
        12qa imStickerAnalytics = IMStickerApi.LIZ.LIZIZ().getImStickerAnalytics();
        String str3 = this.LLJJIJI;
        String str4 = this.LLJJIJIIJIL;
        String aid = this.LL.getAid();
        String authorUid = AwemeExtKt.getAuthorUid(this.LL);
        boolean zEnable = enable();
        InteractPermission interactPermission2 = this.LL.getInteractPermission();
        if (interactPermission2 == null || (allowCreateSticker2 = interactPermission2.getAllowCreateSticker()) == null || (str = allowCreateSticker2.toast) == null) {
            str = "";
        }
        09UP.LJI.getClass();
        imStickerAnalytics.LJJ(str3, str4, aid, authorUid, zEnable, str, 09UP.LJ());
        if (enable()) {
            Activity activityLJII = 0KZR.LJII(context);
            if (activityLJII == null) {
                return;
            }
            0372 r12 = new 0372(activityLJII);
            r12.LJJLIIIJLLLLLLLZ(2131852834);
            r12.LJJLIIIJLJLI(false);
            r12.setCancelable(false);
            C128000fM.F4(r12);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0eHz(this, activityLJII, r12, SystemClock.elapsedRealtime(), context, (03z4) null), 3);
            return;
        }
        if ((this.LL.isSubOnlyVideo() && !08Mh.LJII(this.LL)) || (interactPermission = this.LL.getInteractPermission()) == null || (allowCreateSticker = interactPermission.getAllowCreateSticker()) == null || (str2 = allowCreateSticker.toast) == null || !03Tx.LIZ(str2)) {
            return;
        }
        0cyQ r03 = new 0cyQ(context);
        r03.LIZJ(str2);
        r03.LIZLLL();
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(EnumC142640QsQ enumC142640QsQ) {
        return C147730R1n.LIZJ(enumC142640QsQ);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        C147730R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        C147730R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        C147730R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        C147730R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131835816;
    }

    public final void LJJLIIIJJIZ(InterfaceC144500QvQ interfaceC144500QvQ) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        InteractPermission interactPermission;
        InteractionPermission allowCreateSticker;
        Integer numValueOf;
        IMStickerApi.LIZ.getClass();
        if (0FGF.LIZIZ(true)) {
            return ((this.LL.isSubOnlyVideo() && !08Mh.LJII(this.LL)) || (interactPermission = this.LL.getInteractPermission()) == null || (allowCreateSticker = interactPermission.getAllowCreateSticker()) == null || (numValueOf = Integer.valueOf(allowCreateSticker.status)) == null || numValueOf.intValue() != 0) ? false : true;
        }
        return false;
    }

    public final String key() {
        return "create_sticker";
    }

    public final String label() {
        return "";
    }
}
